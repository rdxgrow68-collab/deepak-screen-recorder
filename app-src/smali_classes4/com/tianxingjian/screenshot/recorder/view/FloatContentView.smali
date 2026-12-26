.class public Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public final e:Landroid/os/Handler;

.field public f:Landroid/view/WindowManager;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:Landroid/graphics/Point;

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public final u:Ljava/lang/Runnable;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->e:Landroid/os/Handler;

    new-instance p2, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->y(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic A(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic B()V
    .locals 2

    const-string v0, "fw_picture_s"

    const-string v1, ""

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lza/k;

    invoke-direct {v1, p0, v0}, Lza/k;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic C(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v(II)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private synthetic D()V
    .locals 4

    const-string v0, ""

    const-string v1, "fw_picture_s"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lza/m;

    invoke-direct {v3, p0, v2}, Lza/m;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "fw_picture_w"

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "fw_picture_h"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->A(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->H()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->B()V

    return-void
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->C(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->D()V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->x()V

    return-void
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r:Z

    return p1
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->u()V

    return-void
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->s:I

    return p0
.end method

.method public static synthetic o(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->s:I

    return p1
.end method

.method public static synthetic p(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->t:I

    return p0
.end method

.method public static synthetic q(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->t:I

    return p1
.end method

.method public static synthetic r(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->i:I

    return p0
.end method

.method public static synthetic s(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    const v2, 0xffffff

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    const v1, 0x7f080129

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->r:Z

    :goto_0
    return-void
.end method

.method public G()V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Lza/l;

    invoke-direct {v1, p0}, Lza/l;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H()V
    .locals 4

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fw_picture_w"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "fw_picture_h"

    invoke-static {v3, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v0, :cond_0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a023a

    if-ne p1, v0, :cond_0

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Loa/h;->j(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0238

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->E()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p1, p1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    mul-float v0, v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v(II)V

    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v:Z

    new-instance p1, Lza/j;

    invoke-direct {p1, p0}, Lza/j;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->j:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k:F

    sub-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->i:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->i:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    :cond_1
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->q:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->l:F

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->m:F

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v2, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v(II)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fw_picture_x"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fw_picture_y"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->F()V

    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->x()V

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->q:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->l:F

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->m:F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->u()V

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public t(Landroid/view/WindowManager;)V
    .locals 4

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_1

    const-string v0, "fw_picture_x"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "fw_picture_y"

    invoke-static {v2, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v1, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v(II)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p:Z

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->v:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->z()V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public update(Landroid/view/WindowManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final v(II)V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    :cond_1
    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int v4, v3, p1

    iget v5, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->n:I

    if-ge v4, v5, :cond_2

    neg-int p1, p1

    add-int/2addr p1, v5

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_2
    add-int/2addr v3, v5

    if-le v3, v1, :cond_3

    sub-int/2addr v1, v5

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_3
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int v1, p1, p2

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->o:I

    if-ge v1, v3, :cond_4

    neg-int p1, p2

    add-int/2addr p1, v3

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_4
    add-int/2addr p1, v3

    if-le p1, v0, :cond_5

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_5
    :goto_0
    return-void
.end method

.method public w(Landroid/view/WindowManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->p:Z

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->u:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->n:I

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->o:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->h:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f:Landroid/view/WindowManager;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->i:I

    const p1, 0x7f0d00f6

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Ll6/n;->s(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0239

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->d:Landroid/widget/ImageView;

    const p1, 0x7f0a023a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0238

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a023b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$b;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Lza/i;

    invoke-direct {v1, p0}, Lza/i;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method
