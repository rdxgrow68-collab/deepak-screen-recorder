.class public Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;


# annotations
.annotation runtime Lx6/a;
    name = "edit_image"
.end annotation


# instance fields
.field public H:Landroid/widget/ImageView;

.field public I:Lcom/tianxingjian/screenshot/ui/view/CropView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

.field public Z:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroidx/recyclerview/widget/RecyclerView;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Ljava/lang/String;

.field public m0:Landroidx/appcompat/widget/Toolbar;

.field public n0:Landroid/view/View;

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/a2;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->o0:Z

    return p0
.end method

.method public static B1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p0, "imagePath"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private synthetic F1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->E1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_0
    return-void
.end method

.method private synthetic G1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    return-void
.end method

.method private synthetic H1(Lj9/a;Landroid/view/View;I)V
    .locals 1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p2, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, p3}, Lj9/a;->j(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMosaicRes(I)V

    return-void
.end method

.method private synthetic I1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static K1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "imagePath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Lj9/a;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H1(Lj9/a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->G1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->F1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->o0:Z

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->o0:Z

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const/4 v1, 0x3

    invoke-static {p0, v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->P1(Landroid/app/Activity;ILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    invoke-super {p0}, Lk6/a;->B0()V

    return-void
.end method

.method public final C1()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v1, 0x7f11015d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lfb/v;

    invoke-direct {v1, p0}, Lfb/v;-><init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final E1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final J1(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Q:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {v0, p2}, Lcom/tianxingjian/screenshot/ui/view/CropView;->k(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Q:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Q:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d002c

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "imagePath"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {p0, v0}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->l0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "permissions_req"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lfb/u;

    invoke-direct {v1, p0}, Lfb/u;-><init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method public e1()V
    .locals 4

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->D1()V

    const v0, 0x7f0a0498

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f0a016d

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/CropView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    const v0, 0x7f0a0323

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J:Landroid/view/View;

    const v0, 0x7f0a0113

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    const v0, 0x7f0a0112

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K:Landroid/view/View;

    const v0, 0x7f0a0328

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    const v0, 0x7f0a032c

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->N:Landroid/view/View;

    const v0, 0x7f0a032d

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->O:Landroid/view/View;

    const v0, 0x7f0a032b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->P:Landroid/view/View;

    const v0, 0x7f0a0531

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    const v0, 0x7f0a032e

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->S:Landroid/view/View;

    const v0, 0x7f0a011b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    const v0, 0x7f0a02a4

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->U:Landroid/view/View;

    const v0, 0x7f0a02a2

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->W:Landroid/view/View;

    const v0, 0x7f0a02a3

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->X:Landroid/view/View;

    const v0, 0x7f0a011a

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->V:Landroid/view/View;

    const v0, 0x7f0a0330

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    const v0, 0x7f0a0332

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    const v0, 0x7f0a0331

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    const v0, 0x7f0a0326

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Z:Landroid/view/View;

    const v0, 0x7f0a042f

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    const v0, 0x7f0a0116

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    const v0, 0x7f0a0115

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    const v0, 0x7f0a0117

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->i0:Landroid/view/View;

    const v0, 0x7f0a042e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lj9/a;

    invoke-direct {v0, p0}, Lj9/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0, v2}, Lj9/a;->j(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMosaicRes(I)V

    new-instance v1, Lfb/s;

    invoke-direct {v1, p0, v0}, Lfb/s;-><init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Lj9/a;)V

    invoke-virtual {v0, v1}, Lj9/a;->m(Lj9/b;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->l(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setOnMosaicChangedListener(Lcom/tianxingjian/screenshot/ui/view/MosaicView$b;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->i0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->N:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->P:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->U:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->W:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->X:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->V:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Q:Landroid/view/View;

    const v0, 0x7f0a024f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    new-instance v1, Lfb/t;

    invoke-direct {v1, p0}, Lfb/t;-><init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->i0:Landroid/view/View;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->S:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->C1()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Z:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :sswitch_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->S:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->C1()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Z:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->i0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    goto/16 :goto_0

    :sswitch_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->S:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->d()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->C1()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Z:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "ie_crop_guide"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3f39999a    # 0.725f

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J1(Landroid/view/View;F)V

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J1(Landroid/view/View;F)V

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J1(Landroid/view/View;F)V

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J1(Landroid/view/View;F)V

    goto/16 :goto_0

    :sswitch_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;->c(F)V

    goto/16 :goto_0

    :sswitch_8
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v2}, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;->b(I)V

    goto/16 :goto_0

    :sswitch_9
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v3}, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;->b(I)V

    goto/16 :goto_0

    :sswitch_a
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;->a()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0

    :sswitch_b
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/RotateImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->R:Lcom/tianxingjian/screenshot/ui/view/RotateImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->S:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->k0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    goto/16 :goto_0

    :sswitch_c
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Z:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->e0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    goto/16 :goto_0

    :sswitch_d
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->f0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->g()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->PAINT:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0

    :sswitch_e
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Y:Lcom/tianxingjian/screenshot/ui/view/MosaicView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;->ERASER:Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/MosaicView;->setMode(Lcom/tianxingjian/screenshot/ui/view/MosaicView$Mode;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->g0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->M:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->k(F)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->N:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->O:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->P:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->Q:Landroid/view/View;

    goto :goto_0

    :sswitch_10
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->n0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/CropView;->e()Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/CropView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->I:Lcom/tianxingjian/screenshot/ui/view/CropView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->J:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->m0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->j0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0112 -> :sswitch_10
        0x7f0a0113 -> :sswitch_f
        0x7f0a0115 -> :sswitch_e
        0x7f0a0116 -> :sswitch_d
        0x7f0a0117 -> :sswitch_c
        0x7f0a011a -> :sswitch_b
        0x7f0a011b -> :sswitch_a
        0x7f0a02a2 -> :sswitch_9
        0x7f0a02a3 -> :sswitch_8
        0x7f0a02a4 -> :sswitch_7
        0x7f0a0328 -> :sswitch_6
        0x7f0a032b -> :sswitch_5
        0x7f0a032c -> :sswitch_4
        0x7f0a032d -> :sswitch_3
        0x7f0a0330 -> :sswitch_2
        0x7f0a0331 -> :sswitch_1
        0x7f0a0332 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u56fe\u7247\u7f16\u8f91"

    invoke-virtual {p1, v0}, Lca/b;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/a2;->s1()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const p1, 0x7f1101e3

    invoke-static {p1}, Ll6/n;->z(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->C1()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->s()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x50

    invoke-virtual {p1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "crop_path"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v4

    new-instance v5, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;

    invoke-direct {v5, p0, v3, p1}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v4, v2, v5}, Loa/e0;->d(ZLoa/e0$e;)V

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Loa/e0;->b(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Lca/b;->B(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_0
    return v1
.end method
