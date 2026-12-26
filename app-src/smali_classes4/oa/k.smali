.class public Loa/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/k$c;,
        Loa/k$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/k$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Loa/k;->b:Landroidx/lifecycle/w;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "float_menu_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Loa/k;->a:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/j;

    invoke-direct {v1, p0}, Loa/j;-><init>(Loa/k;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Loa/k$a;)V
    .locals 0

    invoke-direct {p0}, Loa/k;-><init>()V

    return-void
.end method

.method public static synthetic a(Loa/k;)V
    .locals 0

    invoke-direct {p0}, Loa/k;->i()V

    return-void
.end method

.method public static synthetic b(Loa/k;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/k;->j(Ljava/util/List;)V

    return-void
.end method

.method public static e()Loa/k;
    .locals 1

    invoke-static {}, Loa/k$b;->a()Loa/k;

    move-result-object v0

    return-object v0
.end method

.method private synthetic i()V
    .locals 3

    iget-object v0, p0, Loa/k;->a:Landroid/content/SharedPreferences;

    const-string v1, "menu_tags"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loa/k;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Loa/k;->d()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Loa/k;->m(Ljava/util/List;)V

    return-void
.end method

.method private synthetic j(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Loa/k;->l(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->g()Lra/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lra/w;->d()Lra/k;

    move-result-object v0

    invoke-virtual {v0}, Lra/k;->a()Lra/g;

    move-result-object v0

    invoke-virtual {v0}, Lra/g;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string v0, "record"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p2, 0x7f08022c

    goto/16 :goto_1

    :cond_1
    const-string v0, "home"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080226

    if-eqz v0, :cond_3

    :cond_2
    const p2, 0x7f080226

    goto/16 :goto_1

    :cond_3
    const-string v0, "paint"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p2, 0x7f080276

    goto/16 :goto_1

    :cond_4
    const-string v0, "tools"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p2, 0x7f080278

    goto/16 :goto_1

    :cond_5
    const-string v0, "shot"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p2, 0x7f08022e

    goto/16 :goto_1

    :cond_6
    const-string v0, "camera"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "camera_disable"

    const-string v3, "camera_enable"

    if-eqz v0, :cond_8

    const-string p2, "camera_open"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, p1, v2}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "live"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p2, 0x7f080275

    goto :goto_1

    :cond_9
    const-string v0, "timed_record"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p2, 0x7f080279

    goto :goto_1

    :cond_a
    const-string v0, "pause"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const p2, 0x7f08022b

    goto :goto_1

    :cond_b
    const-string v0, "resume"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const p2, 0x7f08022a

    goto :goto_1

    :cond_c
    const-string v0, "stop"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const p2, 0x7f08022d

    goto :goto_1

    :cond_d
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const p2, 0x7f08021e

    goto :goto_1

    :cond_e
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f08021d

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "record"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "home"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "paint"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tools"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "shot"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Loa/k;->b:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa/k$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f1101eb

    const-string v3, "home"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f1102d3

    const-string v3, "paint"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f1101f2

    const-string v3, "tools"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f110393

    const-string v3, "shot"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f11008b

    const-string v3, "camera"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f110117

    const-string v3, "live"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    new-instance v1, Loa/k$c;

    const v2, 0x7f110121

    const-string v3, "timed_record"

    invoke-direct {v1, v2, v3}, Loa/k$c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Loa/k;->d:Ljava/util/List;

    return-object v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loa/k;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Loa/k;->m(Ljava/util/List;)V

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/i;

    invoke-direct {v1, p0, p1}, Loa/i;-><init>(Loa/k;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Loa/k;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "menu_tags"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loa/k;->d()Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Loa/k;->b:Landroidx/lifecycle/w;

    iget-object v0, p0, Loa/k;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method
