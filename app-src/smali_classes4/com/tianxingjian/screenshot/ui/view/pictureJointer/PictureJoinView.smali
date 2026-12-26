.class public Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;
.super Landroidx/core/widget/NestedScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;
    }
.end annotation


# instance fields
.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Lmb/b;

.field public H:Z

.field public I:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;

.field public J:Landroid/view/View$OnClickListener;

.field public K:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->J:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->X()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->J:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->X()V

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

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->J:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->X()V

    return-void
.end method

.method public static synthetic R(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->a0(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic S(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;)Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->I:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;

    return-object p0
.end method

.method public static synthetic T(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->H:Z

    return p1
.end method

.method public static synthetic U(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->V(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public final V(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    const v0, 0x7f080264

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f080266

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public W(I)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->getContentRect()Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public final X()V
    .locals 6

    new-instance v0, Lmb/b;

    invoke-direct {v0}, Lmb/b;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->G:Lmb/b;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40000000    # 2.0f

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Y()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->h()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->G:Lmb/b;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lmb/b;->d(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final a0(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    const v0, 0x7f080265

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f080263

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->H:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->H:Z

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    iput p3, p5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnCutClickListener(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->I:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView$c;

    return-void
.end method

.method public setOnSaveListener(Lmb/a;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->G:Lmb/b;

    invoke-virtual {v0, p1}, Lmb/b;->e(Lmb/a;)V

    return-void
.end method

.method public setPaths(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_3

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Ll6/n;->b(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ll6/n;->b(F)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    iget-object v8, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    iget-object v9, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v7, v8}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->V(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public setSaveResultPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinView;->G:Lmb/b;

    invoke-virtual {v0, p1}, Lmb/b;->f(Ljava/lang/String;)V

    return-void
.end method
