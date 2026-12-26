.class public Lcom/tianxingjian/screenshot/ui/view/TimerView;
.super Landroid/widget/TextSwitcher;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/TimerView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Ljava/lang/Runnable;

.field public c:Lcom/tianxingjian/screenshot/ui/view/TimerView$b;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0xffff01

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d:I

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e:F

    const/4 p1, 0x3

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, -0xffff01

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d:I

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/TimerView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->j:Z

    return p1
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    return p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    return v0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    return v0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    return p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    return p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Lcom/tianxingjian/screenshot/ui/view/TimerView$b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->c:Lcom/tianxingjian/screenshot/ui/view/TimerView$b;

    return-object p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/TimerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->m()V

    return-void
.end method


# virtual methods
.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/tianxingjian/screenshot/R$styleable;->TimerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x3

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d:I

    const/4 v0, 0x4

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e:F

    const/4 v0, 0x1

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    const/4 v0, 0x2

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    :goto_0
    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    const p2, 0x7f010026

    invoke-virtual {p0, p1, p2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const p2, 0x7f010027

    invoke-virtual {p0, p1, p2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/TimerView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextSwitcher;->onAttachedToWindow()V

    const-string v0, "TimerView"

    const-string v1, "attached to window"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setMaxCount(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->j:Z

    if-nez v0, :cond_1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f:I

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g:I

    :goto_0
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h:I

    :cond_1
    return-void
.end method

.method public setOnTimeOverListener(Lcom/tianxingjian/screenshot/ui/view/TimerView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView;->c:Lcom/tianxingjian/screenshot/ui/view/TimerView$b;

    return-void
.end method
