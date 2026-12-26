.class public Lcom/tianxingjian/screenshot/ui/view/WatermarkView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->e:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->e:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->e:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->c:F

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;F)F
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->c:F

    return p1
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->d:F

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;F)F
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->d:F

    return p1
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->a:I

    return p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->a:I

    return p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->b:I

    return p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/WatermarkView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->b:I

    return p1
.end method


# virtual methods
.method public i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->e:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    return-void
.end method
