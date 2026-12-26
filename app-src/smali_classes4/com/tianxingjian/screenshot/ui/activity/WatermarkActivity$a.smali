.class public Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p3

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p1

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lva/b;->q(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lva/b;->v(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p2

    invoke-virtual {p2}, Lva/b;->p()F

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p2

    invoke-virtual {p2}, Lva/b;->o()I

    move-result p2

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object v0

    invoke-virtual {v0}, Lva/b;->o()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p2

    invoke-virtual {p2}, Lva/b;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->F1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;

    move-result-object p1

    invoke-virtual {p1}, Lva/a;->q()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lva/a;->v(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;

    move-result-object p2

    invoke-virtual {p2}, Lva/a;->r()I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;

    move-result-object p2

    invoke-virtual {p2}, Lva/a;->p()I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    if-le v1, p2, :cond_1

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_1
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, p2

    if-le v0, p3, :cond_2

    sub-int/2addr p3, p2

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_2
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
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
