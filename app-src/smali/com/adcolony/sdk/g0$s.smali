.class public Lcom/adcolony/sdk/g0$s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->h(Lcom/adcolony/sdk/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/z;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;Lcom/adcolony/sdk/z;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v1}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v2}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/w0;

    invoke-static {v1, v2}, Lcom/adcolony/sdk/t;->i(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->H()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/adcolony/sdk/z;->z:Landroid/widget/VideoView;

    iput-object v1, v0, Lcom/adcolony/sdk/z;->y:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->M()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/b1;

    instance-of v2, v1, Lcom/adcolony/sdk/e;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/adcolony/sdk/c1;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    check-cast v1, Lcom/adcolony/sdk/c1;

    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/x0;->J(Lcom/adcolony/sdk/y0;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/adcolony/sdk/b1;->x()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->L()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/s;

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->L()V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s;->N()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->L()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->K()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->M()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->D()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->w()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->z()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Lcom/adcolony/sdk/z;->B()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$s;->a:Lcom/adcolony/sdk/z;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/adcolony/sdk/z;->m:Z

    return-void
.end method
