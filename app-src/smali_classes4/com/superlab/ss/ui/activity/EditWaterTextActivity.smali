.class public Lcom/superlab/ss/ui/activity/EditWaterTextActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;,
        Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "video_editing_watermark"
.end annotation


# instance fields
.field public F:Landroid/view/View;

.field public G:Landroid/widget/RelativeLayout;

.field public H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static r1(Landroid/app/Activity;Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "version"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "pictureResId"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "pictureWidth"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "pictureHeight"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "picturePaddingTop"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "picturePaddingBottom"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textWidth"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textHeight"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "text_list"

    iget-object v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "textPaddingStart"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textPaddingTop"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textPaddingEnd"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textPaddingBottom"

    iget v2, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "textBgResId"

    iget p1, p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x1032

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d002e

    return v0
.end method

.method public d1()V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->q1()V

    return-void
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a0679

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->F:Landroid/view/View;

    const v0, 0x7f0a028e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0656

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a028e

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0656

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->F:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object p1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->F:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    :try_start_0
    const-string v0, ".png"

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x50

    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "path"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_1
    return-void
.end method

.method public final q1()V
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "pictureResId"

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "pictureWidth"

    const/4 v5, -0x2

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "pictureHeight"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "picturePaddingTop"

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->e:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "picturePaddingBottom"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->f:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textWidth"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textHeight"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textBgResId"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textPaddingStart"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textPaddingTop"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textPaddingEnd"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "textPaddingBottom"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    const-string v2, "text_list"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    const v0, 0x7f0a0289

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v1, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    const/16 v2, 0x8

    if-gez v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->e:I

    if-nez v7, :cond_1

    iget v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->f:I

    if-eqz v8, :cond_2

    :cond_1
    iget v1, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->f:I

    invoke-virtual {v0, v6, v7, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v8, v7, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v7, v7, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const v0, 0x7f0a0607

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget-object v0, v0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    iget v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    iget v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    iget v1, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    invoke-virtual {v0, v2, v7, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    if-lez v2, :cond_3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget v1, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    if-lez v1, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v0, v0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget-object v0, v0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_e

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v8, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v9, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    if-lez v9, :cond_6

    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_6
    if-ne v0, v3, :cond_7

    iget v8, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    if-lez v8, :cond_7

    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_7
    const v8, 0x7f0d014a

    invoke-static {v8}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/superlab/ss/ui/view/AutoSizeEditText;

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x66000000

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v8, v9, v11, v11, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget-object v9, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    if-lez v1, :cond_8

    const/4 v10, 0x3

    invoke-virtual {v7, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_8
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->c:I

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->d:I

    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->a:I

    if-eq v10, v4, :cond_9

    invoke-virtual {v8, v10}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    :cond_9
    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    if-lez v10, :cond_b

    iget-object v11, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v11, v11, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    if-ne v11, v3, :cond_a

    if-ne v10, v3, :cond_a

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    new-array v10, v3, [Landroid/text/InputFilter;

    new-instance v11, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;

    iget-object v12, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v13, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    iget v14, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    sub-int/2addr v13, v14

    iget v12, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    sub-int/2addr v13, v12

    iget v12, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    const/4 v14, 0x0

    invoke-direct {v11, p0, v13, v12, v14}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;-><init>(Lcom/superlab/ss/ui/activity/EditWaterTextActivity;IILcom/superlab/ss/ui/activity/EditWaterTextActivity$a;)V

    aput-object v11, v10, v6

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b
    :goto_2
    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    int-to-float v10, v10

    invoke-virtual {v8, v10}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->setTextSize(F)V

    iget-boolean v9, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    invoke-virtual {v8, v9}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->setAutoSize(Z)V

    iget-object v9, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->H:Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    if-ne v10, v3, :cond_c

    iget v10, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    if-nez v10, :cond_c

    iget v9, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    if-nez v9, :cond_c

    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0xd

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_c
    iget-object v9, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void
.end method
