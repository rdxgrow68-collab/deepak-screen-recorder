.class public Lcom/dotacamp/ratelib/RateDialogActivity;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Lcom/dotacamp/ratelib/view/XRatingBar$a;


# instance fields
.field public A:Landroid/widget/Button;

.field public B:J

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/dotacamp/ratelib/RateDialogActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/RateDialogActivity;->Y0(I)V

    return-void
.end method


# virtual methods
.method public final Y0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/dotacamp/ratelib/RateDialogActivity;->a1()V

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dotacamp/ratelib/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/dotacamp/ratelib/a;->h(F)V

    return-void
.end method

.method public Z0()V
    .locals 2

    sget v0, Lcom/dotacamp/ratelib/R$id;->ic_rate_state:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->y:Landroid/widget/ImageView;

    sget v0, Lcom/dotacamp/ratelib/R$id;->rate_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->z:Landroid/widget/TextView;

    sget v0, Lcom/dotacamp/ratelib/R$id;->btn_feedback:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->A:Landroid/widget/Button;

    sget v0, Lcom/dotacamp/ratelib/R$id;->rating_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dotacamp/ratelib/view/XRatingBar;

    invoke-virtual {v0, p0}, Lcom/dotacamp/ratelib/view/XRatingBar;->setOnRatingBarChangeListener(Lcom/dotacamp/ratelib/view/XRatingBar$a;)V

    iget-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->A:Landroid/widget/Button;

    new-instance v1, Lcom/dotacamp/ratelib/RateDialogActivity$a;

    invoke-direct {v1, p0}, Lcom/dotacamp/ratelib/RateDialogActivity$a;-><init>(Lcom/dotacamp/ratelib/RateDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a1()V
    .locals 2

    const-string v0, "rate_show"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lo3/a;->b(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "rate_version"

    invoke-static {p0, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "rate_time_last"

    invoke-static {p0, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b1(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->B:J

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lp3/p;->h()Lp3/p;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dotacamp/ratelib/a;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lp3/p;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://play.google.com/store/apps/details?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Chooser"

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/dotacamp/ratelib/a;->h(F)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/dotacamp/ratelib/R$layout;->activity_rate:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/dotacamp/ratelib/RateDialogActivity;->Z0()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    invoke-static {}, Lcom/dotacamp/ratelib/a;->b()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dotacamp/ratelib/a;->d()Lcom/dotacamp/ratelib/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dotacamp/ratelib/a$c;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->B:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-virtual {p0}, Lcom/dotacamp/ratelib/RateDialogActivity;->a1()V

    goto :goto_1

    :cond_2
    const-string v2, "rate_show"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2, v3}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lo3/a;->b(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "rate_version"

    invoke-static {p0, v3, v2}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "rate_time_last"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public y(IZ)V
    .locals 3

    const/16 v0, 0x8

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->y:Landroid/widget/ImageView;

    sget v2, Lcom/dotacamp/ratelib/R$drawable;->rate_icon_noset:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->z:Landroid/widget/TextView;

    sget v2, Lcom/dotacamp/ratelib/R$string;->dialog_rate_text:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p1, v2, :cond_1

    iget-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->y:Landroid/widget/ImageView;

    sget v2, Lcom/dotacamp/ratelib/R$drawable;->rate_icon_1_3:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->z:Landroid/widget/TextView;

    sget v2, Lcom/dotacamp/ratelib/R$string;->rate_text_1_3:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->y:Landroid/widget/ImageView;

    sget v2, Lcom/dotacamp/ratelib/R$drawable;->rate_icon_4:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->z:Landroid/widget/TextView;

    sget v2, Lcom/dotacamp/ratelib/R$string;->rate_text_4:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->y:Landroid/widget/ImageView;

    sget v2, Lcom/dotacamp/ratelib/R$drawable;->rate_icon_5:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->z:Landroid/widget/TextView;

    sget v2, Lcom/dotacamp/ratelib/R$string;->rate_text_5:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/RateDialogActivity;->b1(I)V

    return-void

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->A:Landroid/widget/Button;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dotacamp/ratelib/RateDialogActivity;->A:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
