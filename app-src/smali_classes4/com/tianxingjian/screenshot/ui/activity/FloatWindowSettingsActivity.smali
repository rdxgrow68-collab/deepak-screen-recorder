.class public Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "floating_window_personalize"
.end annotation


# instance fields
.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/google/android/material/slider/Slider;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/google/android/material/slider/Slider;

.field public L:Landroid/widget/TextView;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/io/File;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Lgb/n;

.field public final T:[Landroid/widget/ImageView;

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)[Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic E1(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->J:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic F1(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->L:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic G1(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lgb/l;

    invoke-direct {v1, p0, v0}, Lgb/l;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;

    invoke-direct {v2, p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lgb/l;->m(Lgb/r;)V

    invoke-virtual {v1}, Lk6/b;->g()V

    return-void
.end method

.method private synthetic H1(Landroid/view/View$OnClickListener;Ljava/util/List;)V
    .locals 6

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    array-length v1, v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    aget-object v4, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private synthetic I1()V
    .locals 12

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, 0x7f080224

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O:Ljava/io/File;

    invoke-static {p0, v1}, Lq9/i;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lq9/i;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "image/*"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v11, 0x3

    move-object v2, p0

    move-object v5, v1

    invoke-static/range {v2 .. v11}, Lnb/j;->b(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;IIIILandroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    invoke-virtual {p0, p0, v2}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->C1(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "image/*"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v11, 0x3

    move-object v2, p0

    move-object v5, v1

    invoke-static/range {v2 .. v11}, Lnb/j;->b(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;IIIILandroid/graphics/Bitmap$CompressFormat;I)Z

    :cond_2
    return-void
.end method

.method private synthetic J1(Landroid/net/Uri;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ll6/i;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "screenshot"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {p0, p1, v0}, Ly2/d;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p1, Lfb/c1;

    invoke-direct {p1, p0}, Lfb/c1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic K1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lk6/b;->a()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static synthetic L1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lk6/b;->a()V

    return-void
.end method

.method private synthetic M1(Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "k_float_rec_c"

    invoke-static {p1, p2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->N1()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M1(Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->L1(Lgb/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->J1(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/view/View$OnClickListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->H1(Landroid/view/View$OnClickListener;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->E1(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I1()V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->G1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Lgb/l0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K1(Lgb/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F1(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->R:Z

    return p1
.end method


# virtual methods
.method public C1(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1, p2, v0}, Lnb/e;->j(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lnb/e;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_1

    const-string p1, "external"

    invoke-static {p1, v1, v2}, Lfb/t0;->a(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "content://media/external/images/media"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final D1()V
    .locals 2

    const v0, 0x7f0a0625

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0626

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0627

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1103b7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final N1()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    const-string v1, "float_window_bg"

    if-nez v0, :cond_0

    invoke-static {v1}, Ll6/m;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "float_window_bg_enable"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "float_window_size"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "float_window_alpha"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->U:Ljava/util/List;

    invoke-virtual {v0, v1}, Loa/k;->k(Ljava/util/List;)V

    :try_start_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Loa/d0;->b0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final O1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->G:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->Q:Z

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0033

    return v0
.end method

.method public d1()V
    .locals 5

    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    invoke-virtual {v0}, Loa/b;->i()V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->J()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "import_temp_clip_float.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "float_window.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->N:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    const-string v1, ".png"

    const-string v2, ""

    invoke-static {v2, v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O:Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I:Lcom/google/android/material/slider/Slider;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "float_window_size"

    invoke-static {v3, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K:Lcom/google/android/material/slider/Slider;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "float_window_alpha"

    invoke-static {v4, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    const-string v0, "float_window_bg_enable"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->Q:Z

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O1(Z)V

    const-string v0, "float_window_bg"

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x7f080224

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    const v1, 0x7f080223

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public e1()V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->D1()V

    const v0, 0x7f0a0237

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0180

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->G:Landroid/widget/TextView;

    const v0, 0x7f0a0174

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->H:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0236

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    const v0, 0x7f0a0233

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->L:Landroid/widget/TextView;

    const v0, 0x7f0a022f

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I:Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a0230

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f0a0232

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K:Lcom/google/android/material/slider/Slider;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->I:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lfb/v0;

    invoke-direct {v1, p0}, Lfb/v0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->K:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lfb/w0;

    invoke-direct {v1, p0}, Lfb/w0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    const v1, 0x7f0a022a

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    const v1, 0x7f0a022b

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    const v1, 0x7f0a022c

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    const v1, 0x7f0a022d

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->T:[Landroid/widget/ImageView;

    const v1, 0x7f0a022e

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v0, Lfb/x0;

    invoke-direct {v0, p0}, Lfb/x0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v1

    invoke-virtual {v1}, Loa/k;->f()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lfb/y0;

    invoke-direct {v2, p0, v0}, Lfb/y0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->M:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v0, 0x40

    cmp-long p3, p1, v0

    if-lez p3, :cond_6

    :try_start_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lnb/j;->D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance p3, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->N:Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-virtual {p2, p1, v0, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->N:Ljava/lang/String;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O1(Z)V

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->R:Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    if-nez p2, :cond_4

    new-instance p2, Lgb/n;

    invoke-direct {p2, p0}, Lgb/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->S:Lgb/n;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    :cond_5
    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p2

    new-instance p3, Lfb/u0;

    invoke-direct {p3, p0, p1}, Lfb/u0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Lq9/g;->b(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->R:Z

    if-eqz v0, :cond_0

    new-instance v0, Lgb/l0;

    const v1, 0x7f1100fc

    invoke-direct {v0, p0, v1}, Lgb/l0;-><init>(Landroid/app/Activity;I)V

    new-instance v1, Lfb/a1;

    invoke-direct {v1, p0, v0}, Lfb/a1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Lgb/l0;)V

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2, v1}, Lgb/l0;->l(ILandroid/view/View$OnClickListener;)Lgb/l0;

    new-instance v1, Lfb/b1;

    invoke-direct {v1, v0}, Lfb/b1;-><init>(Lgb/l0;)V

    const v2, 0x7f1100f6

    invoke-virtual {v0, v2, v1}, Lgb/l0;->k(ILandroid/view/View$OnClickListener;)Lgb/l0;

    invoke-virtual {v0}, Lk6/b;->g()V

    return-void

    :cond_0
    invoke-super {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "k_float_rec_c"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v0

    const-string v1, "sr_set_float"

    const-string v2, "\u81ea\u5b9a\u4e49\u60ac\u6d6e\u7403"

    const v3, 0x7f1103b7

    const v4, 0x7f110210

    const v5, 0x7f0802f9

    new-instance v6, Lfb/z0;

    invoke-direct {v6, p0}, Lfb/z0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)V

    invoke-virtual/range {v0 .. v6}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->N1()V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->onBackPressed()V

    goto :goto_1

    :sswitch_2
    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "image/*"

    invoke-static {p0, v1, p1, v0}, Lnb/j;->B(Landroid/app/Activity;Ljava/lang/String;ILandroid/net/Uri;)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O1(Z)V

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->R:Z

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->P:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->O1(Z)V

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->R:Z

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0174 -> :sswitch_4
        0x7f0a0180 -> :sswitch_3
        0x7f0a0236 -> :sswitch_2
        0x7f0a0237 -> :sswitch_3
        0x7f0a0625 -> :sswitch_1
        0x7f0a0626 -> :sswitch_0
    .end sparse-switch
.end method
