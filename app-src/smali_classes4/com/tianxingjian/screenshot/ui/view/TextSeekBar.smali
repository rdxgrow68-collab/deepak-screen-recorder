.class public Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/SeekBar;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/LinearLayout$LayoutParams;

.field public d:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d013f

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    const v0, 0x7f0a065a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c:Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public getMax()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->d:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;

    invoke-interface {p1, p0, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;->X(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;IZ)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b(Landroid/view/View;)I

    move-result p3

    div-int/lit8 v0, p3, 0x2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    mul-int p1, p1, p2

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    div-int/2addr p1, p2

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p3

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-le v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->c:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setMax(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V
    .locals 0
    .param p1    # Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->d:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->a:Landroid/widget/SeekBar;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$a;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
