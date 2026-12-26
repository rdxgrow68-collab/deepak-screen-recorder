.class public final Lcom/adcolony/sdk/l0;
.super Lcom/adcolony/sdk/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/l0$a;,
        Lcom/adcolony/sdk/l0$b;,
        Lcom/adcolony/sdk/l0$c;,
        Lcom/adcolony/sdk/l0$d;,
        Lcom/adcolony/sdk/l0$e;,
        Lcom/adcolony/sdk/l0$f;
    }
.end annotation


# instance fields
.field public final F:I

.field public G:Landroid/widget/ImageView;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/adcolony/sdk/c1;-><init>(Landroid/content/Context;ILcom/adcolony/sdk/s0;)V

    iput p4, p0, Lcom/adcolony/sdk/l0;->F:I

    const-string p1, ""

    iput-object p1, p0, Lcom/adcolony/sdk/l0;->H:Ljava/lang/String;

    iput-object p1, p0, Lcom/adcolony/sdk/l0;->I:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic W(Lcom/adcolony/sdk/l0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/l0;->I:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final X()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/l0;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getParentContainer()Lcom/adcolony/sdk/z;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v0, v2}, Lcom/adcolony/sdk/z;->g(Landroid/view/View;Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;)V

    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getParentContainer()Lcom/adcolony/sdk/z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/adcolony/sdk/l0;->M:Z

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/adcolony/sdk/l0;->H:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/adcolony/sdk/l0$g;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$g;-><init>(Lcom/adcolony/sdk/l0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lad/y;->a:Lad/y;

    iput-object v2, p0, Lcom/adcolony/sdk/l0;->G:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/adcolony/sdk/l0;->Z()V

    iget-object v0, p0, Lcom/adcolony/sdk/l0;->G:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 6

    iget-object v0, p0, Lcom/adcolony/sdk/l0;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->c0()Landroid/graphics/Rect;

    move-result-object v1

    iget-boolean v2, p0, Lcom/adcolony/sdk/l0;->L:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getCurrentX()I

    move-result v2

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getCurrentWidth()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_0
    iget-boolean v3, p0, Lcom/adcolony/sdk/l0;->L:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getCurrentY()I

    move-result v1

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getCurrentHeight()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/q1;->Y()F

    move-result v3

    iget v4, p0, Lcom/adcolony/sdk/l0;->J:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    float-to-int v4, v4

    iget v5, p0, Lcom/adcolony/sdk/l0;->K:I

    int-to-float v5, v5

    mul-float v5, v5, v3

    float-to-int v3, v5

    sub-int/2addr v2, v4

    sub-int/2addr v1, v3

    new-instance v5, Landroid/widget/AbsoluteLayout$LayoutParams;

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method public synthetic getAdc3ModuleId()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/l0;->F:I

    return v0
.end method

.method public synthetic getWebViewClientApi21()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/l0$b;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$b;-><init>(Lcom/adcolony/sdk/l0;)V

    return-object v0
.end method

.method public synthetic getWebViewClientApi23()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/l0$c;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$c;-><init>(Lcom/adcolony/sdk/l0;)V

    return-object v0
.end method

.method public synthetic getWebViewClientApi24()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/l0$d;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$d;-><init>(Lcom/adcolony/sdk/l0;)V

    return-object v0
.end method

.method public synthetic getWebViewClientApi26()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/l0$e;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$e;-><init>(Lcom/adcolony/sdk/l0;)V

    return-object v0
.end method

.method public synthetic getWebViewClientDefault()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/l0$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l0$a;-><init>(Lcom/adcolony/sdk/l0;)V

    return-object v0
.end method

.method public synthetic i(Lcom/adcolony/sdk/s0;ILcom/adcolony/sdk/z;)V
    .locals 2

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "ad_choices_filepath"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/l0;->H:Ljava/lang/String;

    const-string v1, "ad_choices_url"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/l0;->I:Ljava/lang/String;

    const-string v1, "ad_choices_width"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/l0;->J:I

    const-string v1, "ad_choices_height"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/l0;->K:I

    const-string v1, "ad_choices_snap_to_webview"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/adcolony/sdk/l0;->L:Z

    const-string v1, "disable_ad_choices"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/adcolony/sdk/l0;->M:Z

    invoke-super {p0, p1, p2, p3}, Lcom/adcolony/sdk/c1;->i(Lcom/adcolony/sdk/s0;ILcom/adcolony/sdk/z;)V

    return-void
.end method

.method public synthetic m(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/adcolony/sdk/b1;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/c1;->setEnableMessages(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public synthetic q()V
    .locals 3

    invoke-super {p0}, Lcom/adcolony/sdk/b1;->q()V

    iget-object v0, p0, Lcom/adcolony/sdk/l0;->H:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/l0;->I:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/l0;->Y()V

    :cond_2
    return-void
.end method

.method public synthetic setBounds(Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/b1;->setBounds(Lcom/adcolony/sdk/s0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/l0;->Z()V

    return-void
.end method

.method public synthetic w()V
    .locals 3

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getMraidFilepath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "script\\s*src\\s*=\\s*\"mraid.js\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "script src=\"file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getMraidFilepath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getMUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/b1;->getInfo()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "device_info"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "iab_filepath"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/adcolony/sdk/c1;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/b1;->setMUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
