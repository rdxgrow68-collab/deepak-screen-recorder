.class public Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;Landroid/widget/CompoundButton;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->b(Landroid/widget/CompoundButton;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(Landroid/widget/CompoundButton;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;I)I

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "k_awm_rec_c"

    invoke-static {p2, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v2

    const-string v3, "sr_personal_wm"

    const-string v4, "\u6c34\u5370"

    const v5, 0x7f1104ee

    const v6, 0x7f110210

    const v7, 0x7f0802f9

    new-instance v8, Lfb/u5;

    invoke-direct {v8, p0, p1}, Lfb/u5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;Landroid/widget/CompoundButton;)V

    invoke-virtual/range {v2 .. v8}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    const/high16 v4, 0x3f000000    # 0.5f

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lva/c;->j(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lva/c;->j(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
