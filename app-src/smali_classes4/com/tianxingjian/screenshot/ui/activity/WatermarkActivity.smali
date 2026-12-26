.class public Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "watermark"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/EditText;

.field public K:Landroid/widget/TextView;

.field public L:Landroidx/appcompat/app/b;

.field public M:I

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public Q:Landroidx/appcompat/widget/SwitchCompat;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/ImageView;

.field public V:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public W:Landroidx/appcompat/widget/SwitchCompat;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Lgb/v;

.field public e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

.field public f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

.field public g0:Landroidx/appcompat/app/b;

.field public h0:Ljb/a;

.field public i0:Lva/b;

.field public j0:Lva/a;

.field public k0:I

.field public final l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Y:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->X:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->k0:I

    return p0
.end method

.method public static synthetic D1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->k0:I

    return p1
.end method

.method public static synthetic E1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic F1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/a;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    return-object p0
.end method

.method public static synthetic H1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic I1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lcom/tianxingjian/screenshot/ui/view/WatermarkView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    return-object p0
.end method

.method public static synthetic J1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q1()Z

    move-result p0

    return p0
.end method

.method public static synthetic K1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method public static synthetic L1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S:Landroid/view/View;

    return-object p0
.end method

.method public static M1(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z1()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static synthetic U1(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic V1(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lva/b;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {p1}, Lva/b;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic W1(Ljava/lang/String;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {p1}, Lva/a;->getType()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lva/a;->w(I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N1()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Loa/c1;->m(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic X1(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->L:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-static {p2}, Loa/c1;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->b2(I)V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->T1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U1(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->W1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->V1(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->X1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->P:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Lva/b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    return-object p0
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->T:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->R:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->V:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method


# virtual methods
.method public final N1()V
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/a;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/c;->g()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/c;->a()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/c;->e()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/c;->d()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->R1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->V:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v1}, Lva/a;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->V:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->W:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->R1()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->W:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->W:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->R1()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public final O1()V
    .locals 6

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    const v1, 0x7f080551

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->p()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v0}, Lva/b;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->o()I

    move-result v1

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v4}, Lva/b;->o()I

    move-result v4

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/c;->e()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/c;->d()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->P:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->P:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S1()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S1()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public final P1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f1104ed

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/p5;

    invoke-direct {v1, p0}, Lfb/p5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final Q1()Z
    .locals 1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->k0:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final R1()Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v0}, Lva/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final S1()Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v0}, Lva/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y1()V
    .locals 4

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v0}, Lva/b;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    invoke-static {v0}, Loa/c1;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->a2(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->F:Landroid/widget/TextView;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    invoke-static {v1}, Loa/c1;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final Z1()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v2}, Lva/c;->k(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Lva/c;->l(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v2}, Lva/c;->k(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Lva/c;->l(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Loa/c1;->l(Lva/b;Lva/a;ILjava/lang/String;)V

    return-void
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->O:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v2, p1}, Lva/b;->u(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v2, p1}, Lva/b;->u(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0064

    return v0
.end method

.method public final b2(I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Y1()V

    return-void
.end method

.method public d1()V
    .locals 2

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    invoke-virtual {v0}, Loa/b;->i()V

    invoke-static {}, Loa/c1;->d()Lva/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-static {}, Loa/c1;->c()Lva/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "k_awm_rec_c"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->k0:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->O1()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N1()V

    invoke-static {}, Loa/c1;->getType()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J:Landroid/widget/EditText;

    invoke-static {v0}, Loa/c1;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J:Landroid/widget/EditText;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$c;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Y1()V

    return-void
.end method

.method public e1()V
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->P1()V

    const v0, 0x7f0a069f

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S:Landroid/view/View;

    const v0, 0x7f0a069c

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->T:Landroid/view/View;

    const v0, 0x7f0a06a5

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f0a0558

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->P:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x7f0a06a4

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Q:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0a06a0

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->R:Landroid/view/View;

    const v0, 0x7f0a060c

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->e0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    const v0, 0x7f0a069e

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Y:Landroid/view/View;

    const v0, 0x7f0a0557

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->V:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x7f0a06a3

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->W:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0a069d

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->X:Landroid/view/View;

    const v0, 0x7f0a04ad

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->f0:Lcom/tianxingjian/screenshot/ui/view/WatermarkView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->S:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->T:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Y:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a069b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->H:Landroid/view/View;

    const v0, 0x7f0a06a2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->I:Landroid/view/View;

    const v0, 0x7f0a0668

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->F:Landroid/widget/TextView;

    const v0, 0x7f0a06a1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->G:Landroid/view/View;

    const v0, 0x7f0a01dd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->J:Landroid/widget/EditText;

    const v0, 0x7f0a0669

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0a06a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public m1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-static {p0, p1, p2, p3}, Loa/c1;->j(Landroid/app/Activity;IILandroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lva/a;->w(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {p1, v0}, Lva/a;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->N1()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z1()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lba/c0;

    invoke-direct {v0}, Lba/c0;-><init>()V

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M:I

    invoke-static {v1}, Loa/c1;->n(I)I

    move-result v1

    new-instance v2, Lfb/t5;

    invoke-direct {v2, p0}, Lfb/t5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/appcompat/app/b$a;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->L:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->g0:Landroidx/appcompat/app/b;

    if-nez p1, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00ec

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0663

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1103fe

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v1}, Lva/b;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    const v1, 0x7f0a0290

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lfb/q5;

    invoke-direct {v3, v0}, Lfb/q5;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    new-instance v1, Lfb/r5;

    invoke-direct {v1, p0, v0}, Lfb/r5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;Landroid/widget/EditText;)V

    const v0, 0x7f1100f8

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const v0, 0x7f1100f6

    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->g0:Landroidx/appcompat/app/b;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->g0:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :sswitch_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z:Lgb/v;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const p1, 0x7f1103a0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f110069

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " LOGO"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const v3, 0x7f110024

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v3, Lgb/v;

    const-string v4, "watermark_image_selection"

    invoke-direct {v3, p0, v4, p1, v2}, Lgb/v;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z:Lgb/v;

    new-instance p1, Lfb/s5;

    invoke-direct {p1, p0}, Lfb/s5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    invoke-virtual {v3, p1}, Lgb/v;->h(Lgb/v$a;)V

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z:Lgb/v;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-virtual {v2}, Lva/a;->getType()I

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->j0:Lva/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lgb/v;->i(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->Z:Lgb/v;

    invoke-virtual {p1}, Lgb/v;->j()V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->h0:Ljb/a;

    if-nez p1, :cond_3

    new-instance p1, Ljb/a;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v0}, Lva/b;->t()I

    move-result v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->i0:Lva/b;

    invoke-virtual {v0}, Lva/b;->s()I

    move-result v3

    const/4 v4, 0x1

    new-instance v5, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;

    invoke-direct {v5, p0}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;)V

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ljb/a;-><init>(Landroid/content/Context;IIZLjb/b;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->h0:Ljb/a;

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->h0:Ljb/a;

    invoke-virtual {p1}, Ljb/a;->H()Ljb/a;

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a069c -> :sswitch_3
        0x7f0a069e -> :sswitch_2
        0x7f0a069f -> :sswitch_1
        0x7f0a06a6 -> :sswitch_0
    .end sparse-switch
.end method
