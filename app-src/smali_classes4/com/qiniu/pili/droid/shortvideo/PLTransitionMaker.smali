.class public Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;
.super Ljava/lang/Object;


# instance fields
.field private mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-direct {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/r;-><init>(Landroid/view/ViewGroup;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    return-void
.end method


# virtual methods
.method public addImage(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V

    return-void
.end method

.method public addText(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V

    return-void
.end method

.method public addTransition(Lcom/qiniu/pili/droid/shortvideo/PLImageView;Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V

    return-void
.end method

.method public addTransition(Lcom/qiniu/pili/droid/shortvideo/PLTextView;Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V

    return-void
.end method

.method public cancelSave()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->d()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->e()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->c()V

    return-void
.end method

.method public removeAllResource()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a()V

    return-void
.end method

.method public save(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/r;->b(I)V

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(I)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLTransitionMaker;->mTransitionMakerCore:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->b()V

    return-void
.end method
