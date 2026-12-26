.class public Lcom/superlab/feedback/activity/FeedbackActivity;
.super Lp7/a;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lt7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a;",
        "Landroid/view/View$OnClickListener;",
        "Lt7/f<",
        "Ls7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/widget/RadioGroup;

.field public C:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public D:Lt7/b;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lv7/b;

.field public G:I

.field public H:Landroidx/appcompat/app/b;

.field public I:Landroid/view/View$OnClickListener;

.field public y:Landroid/widget/EditText;

.field public z:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp7/a;-><init>()V

    new-instance v0, Lcom/superlab/feedback/activity/FeedbackActivity$a;

    invoke-direct {v0, p0}, Lcom/superlab/feedback/activity/FeedbackActivity$a;-><init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->I:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic X0(Lcom/superlab/feedback/activity/FeedbackActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic Y0(Lcom/superlab/feedback/activity/FeedbackActivity;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->G:I

    return p1
.end method

.method public static synthetic Z0(Lcom/superlab/feedback/activity/FeedbackActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/superlab/feedback/activity/FeedbackActivity;->a1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a1(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/superlab/feedback/R$layout;->layout_picture_item:I

    iget-object v2, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->A:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/j;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->I:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->F:Lv7/b;

    if-nez v0, :cond_0

    new-instance v0, Lv7/b;

    invoke-direct {v0, p0}, Lv7/b;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->F:Lv7/b;

    new-instance v1, Lcom/superlab/feedback/activity/FeedbackActivity$e;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/FeedbackActivity$e;-><init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V

    invoke-virtual {v0, v1}, Lv7/b;->d(Lv7/b$a;)V

    :cond_0
    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->F:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->b()V

    return-void
.end method

.method public final c1()V
    .locals 7

    new-instance v0, Lt7/a;

    invoke-direct {v0, p0}, Lt7/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lt7/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/a;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/superlab/feedback/R$layout;->layout_category_item:I

    iget-object v6, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iget-object v4, v2, Ls7/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v2, Ls7/a;->b:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    new-instance v2, Lcom/superlab/feedback/activity/FeedbackActivity$d;

    invoke-direct {v2, p0}, Lcom/superlab/feedback/activity/FeedbackActivity$d;-><init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/a;

    iget v0, v0, Ls7/a;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :cond_1
    return-void
.end method

.method public final d1()V
    .locals 1

    new-instance v0, Lt7/b;

    invoke-direct {v0}, Lt7/b;-><init>()V

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->D:Lt7/b;

    invoke-virtual {v0, p0}, Lt7/b;->i(Lt7/f;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/FeedbackActivity;->c1()V

    return-void
.end method

.method public final e1()V
    .locals 2

    sget v0, Lcom/superlab/feedback/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/superlab/feedback/activity/FeedbackActivity$b;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/FeedbackActivity$b;-><init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/superlab/feedback/R$menu;->history:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    new-instance v1, Lcom/superlab/feedback/activity/FeedbackActivity$c;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/FeedbackActivity$c;-><init>(Lcom/superlab/feedback/activity/FeedbackActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$e;)V

    sget v1, Lcom/superlab/feedback/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final f1()V
    .locals 1

    sget v0, Lcom/superlab/feedback/R$id;->et_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->y:Landroid/widget/EditText;

    sget v0, Lcom/superlab/feedback/R$id;->et_contact:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->z:Landroid/widget/EditText;

    sget v0, Lcom/superlab/feedback/R$id;->ll_pictures:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->A:Landroid/widget/LinearLayout;

    sget v0, Lcom/superlab/feedback/R$id;->rg_category:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->B:Landroid/widget/RadioGroup;

    sget v0, Lcom/superlab/feedback/R$id;->checkbox:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->C:Landroidx/appcompat/widget/AppCompatCheckBox;

    sget v0, Lcom/superlab/feedback/R$id;->ic_add:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/superlab/feedback/R$id;->btn_submit:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ls7/b;

    invoke-virtual {p0, p1}, Lcom/superlab/feedback/activity/FeedbackActivity;->g1(Ls7/b;)V

    return-void
.end method

.method public g1(Ls7/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->H:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->H:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->dismiss()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/superlab/feedback/R$string;->fail_retry:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/superlab/feedback/activity/MessageActivity;->c1(Landroid/app/Activity;Ls7/b;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->F:Lv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lv7/b;->c(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/superlab/feedback/R$id;->btn_submit:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object p1

    invoke-virtual {p1}, Lo7/a;->k()I

    move-result p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/superlab/feedback/R$string;->feedback_content_limit:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v7, p1

    :goto_1
    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->C:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object p1

    invoke-virtual {p1}, Lo7/a;->e()Ljava/io/File;

    move-result-object p1

    move-object v8, p1

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->H:Landroidx/appcompat/app/b;

    if-nez p1, :cond_4

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p0, p1}, Lv7/d;->a(Landroid/content/Context;F)I

    move-result p1

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->H:Landroidx/appcompat/app/b;

    :cond_4
    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->H:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object v3, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->D:Lt7/b;

    iget v4, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->G:I

    iget-object p1, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->z:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lt7/b;->g(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/io/File;)V

    goto :goto_3

    :cond_5
    sget v0, Lcom/superlab/feedback/R$id;->ic_add:I

    if-ne v0, p1, :cond_7

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object p1

    invoke-virtual {p1}, Lo7/a;->j()I

    move-result p1

    iget-object v0, p0, Lcom/superlab/feedback/activity/FeedbackActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/superlab/feedback/R$string;->feedback_picture_limit:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/superlab/feedback/activity/FeedbackActivity;->b1()V

    :cond_7
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/superlab/feedback/R$layout;->activity_feedback:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/FeedbackActivity;->e1()V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/FeedbackActivity;->f1()V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/FeedbackActivity;->d1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    invoke-virtual {v0}, Lo7/a;->a()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    invoke-virtual {v0}, Lo7/a;->l()Lo7/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lo7/a$a;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
