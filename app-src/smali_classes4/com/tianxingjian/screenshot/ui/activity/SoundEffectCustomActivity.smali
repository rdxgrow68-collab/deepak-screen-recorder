.class public Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;
.super Lfb/z4;

# interfaces
.implements Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "sound_effect_customize"
.end annotation


# instance fields
.field public F:Landroid/widget/EditText;

.field public G:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

.field public H:I

.field public I:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->H:I

    return-void
.end method


# virtual methods
.method public X(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;IZ)Ljava/lang/String;
    .locals 0

    int-to-float p1, p2

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->H:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->I:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0059

    return v0
.end method

.method public e1()V
    .locals 2

    const v0, 0x7f0a05bc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->F:Landroid/widget/EditText;

    const v0, 0x7f0a04b2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->G:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setOnTextSeekBarChangeListener(Lcom/tianxingjian/screenshot/ui/view/TextSeekBar$b;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->G:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->H:I

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->G:Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TextSeekBar;->setProgress(I)V

    const v0, 0x7f0a018d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lk6/a;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->F:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1101fe

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "pitch"

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SoundEffectCustomActivity;->I:F

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "tempo"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "seed"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "text"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a018d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
