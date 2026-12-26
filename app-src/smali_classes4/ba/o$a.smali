.class public Lba/o$a;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/view/View$OnLongClickListener;

.field public final synthetic i:Lba/o;


# direct methods
.method public constructor <init>(Lba/o;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    new-instance p1, Lba/o$a$a;

    invoke-direct {p1, p0}, Lba/o$a$a;-><init>(Lba/o$a;)V

    iput-object p1, p0, Lba/o$a;->f:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/o$a$b;

    invoke-direct {p1, p0}, Lba/o$a$b;-><init>(Lba/o$a;)V

    iput-object p1, p0, Lba/o$a;->g:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/o$a$c;

    invoke-direct {p1, p0}, Lba/o$a$c;-><init>(Lba/o$a;)V

    iput-object p1, p0, Lba/o$a;->h:Landroid/view/View$OnLongClickListener;

    iget-object p1, p0, Lba/o$a;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lba/o$a;->h:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f0a027c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a0298

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/o$a;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a027d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/o$a;->d:Landroid/widget/TextView;

    const p1, 0x7f0a027e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lba/o$a;->e:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static synthetic b(Lba/o$a;)V
    .locals 0

    invoke-direct {p0}, Lba/o$a;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->v(Lba/o;)Loa/e0;

    move-result-object v0

    iget v1, p0, Lba/o$a;->a:I

    invoke-virtual {v0, v1}, Loa/e0;->i(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    iput p1, p0, Lba/o$a;->a:I

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->v(Lba/o;)Loa/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/e0;->t(I)Loa/e0$c;

    move-result-object p1

    invoke-virtual {p1}, Loa/e0$c;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    iget-object p1, p1, Lba/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance v0, Lba/n;

    invoke-direct {v0, p0}, Lba/n;-><init>(Lba/o$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    const v3, 0x7f080268

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    new-instance v3, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object v0, p0, Lba/o$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Loa/e0$c;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lba/o$a;->e:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lba/o$a;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->v(Lba/o;)Loa/e0;

    move-result-object v0

    invoke-virtual {v0}, Loa/e0;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lba/o$a;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/e0$c;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->v(Lba/o;)Loa/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/e0;->D(Loa/e0$c;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->w(Lba/o;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->w(Lba/o;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    iget-object v2, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lba/o;->x(Lba/o;Landroid/view/View;)Landroid/view/View;

    iget-object v0, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/e0$c;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->w(Lba/o;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Loa/e0$c;->l(I)V

    iget-object p1, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->w(Lba/o;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/e0$c;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->y(Lba/o;)I

    move-result v0

    iget-object v1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v1}, Lba/o;->y(Lba/o;)I

    move-result v1

    iget-object v2, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v2}, Lba/o;->y(Lba/o;)I

    move-result v2

    iget-object v3, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v3}, Lba/o;->y(Lba/o;)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lba/o$a;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget p1, p0, Lba/o$a;->a:I

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->z(Lba/o;)I

    move-result v0

    if-le p1, v0, :cond_8

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    iget v0, p0, Lba/o$a;->a:I

    invoke-static {p1, v0}, Lba/o;->A(Lba/o;I)I

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->z(Lba/o;)I

    move-result p1

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->B(Lba/o;)I

    move-result v0

    if-lt p1, v0, :cond_8

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->z(Lba/o;)I

    move-result p1

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->C(Lba/o;)I

    move-result v0

    if-gt p1, v0, :cond_8

    iget-object p1, p0, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->z(Lba/o;)I

    move-result p1

    iget-object v0, p0, Lba/o$a;->i:Lba/o;

    invoke-static {v0}, Lba/o;->B(Lba/o;)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x3

    rem-int/lit8 p1, p1, 0x3

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x64

    new-instance p1, Landroid/view/animation/ScaleAnimation;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, p0, Lba/o$a;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lba/o$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lba/o$a;->e:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method
