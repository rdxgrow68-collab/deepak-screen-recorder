.class public Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->onClick(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljb/a;)V
    .locals 0

    return-void
.end method

.method public b(Ljb/a;II)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lva/b;->y(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lva/b;->x(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method
