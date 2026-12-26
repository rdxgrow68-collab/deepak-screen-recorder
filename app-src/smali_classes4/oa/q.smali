.class public Loa/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/q$d;,
        Loa/q$c;,
        Loa/q$b;
    }
.end annotation


# static fields
.field public static k:I = 0x1

.field public static l:I = 0x2

.field public static m:I = 0x3

.field public static n:I = 0x5

.field public static o:I = 0x6

.field public static p:I = 0x7

.field public static q:I = 0x1

.field public static r:I = 0x2

.field public static s:I = 0x3

.field public static t:I = 0x4

.field public static u:I = 0x5

.field public static v:I = 0x6

.field public static w:I = 0x7

.field public static x:I = 0x8


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/q$d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Loa/q$d;

.field public final g:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Loa/q$d;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Loa/q$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "float_paint_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Loa/q;->e:Landroidx/lifecycle/w;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loa/q;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loa/q;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Loa/q;->g:Landroidx/lifecycle/w;

    invoke-virtual {p0}, Loa/q;->B()V

    return-void
.end method

.method public synthetic constructor <init>(Loa/q$a;)V
    .locals 0

    invoke-direct {p0}, Loa/q;-><init>()V

    return-void
.end method

.method public static synthetic a(Loa/q;)V
    .locals 0

    invoke-direct {p0}, Loa/q;->u()V

    return-void
.end method

.method public static synthetic b(Loa/q;I)V
    .locals 0

    invoke-direct {p0, p1}, Loa/q;->r(I)V

    return-void
.end method

.method public static synthetic c(Loa/q;)V
    .locals 0

    invoke-direct {p0}, Loa/q;->q()V

    return-void
.end method

.method public static synthetic d(Loa/q;)V
    .locals 0

    invoke-direct {p0}, Loa/q;->t()V

    return-void
.end method

.method public static synthetic e(Loa/q;I)V
    .locals 0

    invoke-direct {p0, p1}, Loa/q;->s(I)V

    return-void
.end method

.method public static n()Loa/q;
    .locals 1

    invoke-static {}, Loa/q$b;->a()Loa/q;

    move-result-object v0

    return-object v0
.end method

.method private synthetic q()V
    .locals 4

    iget-object v0, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/q$c;

    invoke-virtual {v2}, Loa/q$c;->o()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Loa/q$c;->a(Loa/q$c;)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Loa/q$c;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Loa/q;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/q$c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Loa/q$c;->p(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "hide"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Loa/q;->v()V

    return-void
.end method

.method private synthetic r(I)V
    .locals 2

    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "paint_color"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private synthetic s(I)V
    .locals 2

    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "paint_size"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private synthetic t()V
    .locals 3

    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Loa/q;->f:Loa/q$d;

    iget v1, v1, Loa/q$d;->a:I

    const-string v2, "shape"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private synthetic u()V
    .locals 5

    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    const-string v1, "shape"

    sget v2, Loa/q;->w:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Loa/q;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/q$d;

    iget v3, v2, Loa/q$d;->a:I

    if-ne v3, v0, :cond_0

    iput-object v2, p0, Loa/q;->f:Loa/q$d;

    :cond_1
    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    const-string v1, "hide"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/q$c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Loa/q$c;->a(Loa/q$c;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Loa/q$c;->q(Z)Loa/q$c;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    const-string v1, "paint_color"

    const v2, -0xff5002

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Loa/q;->h:I

    iget-object v0, p0, Loa/q;->a:Landroid/content/SharedPreferences;

    const-string v1, "paint_size"

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Loa/q;->i:I

    invoke-virtual {p0}, Loa/q;->v()V

    return-void
.end method


# virtual methods
.method public A(Loa/q$d;)V
    .locals 1

    iput-object p1, p0, Loa/q;->f:Loa/q$d;

    iget-object v0, p0, Loa/q;->g:Landroidx/lifecycle/w;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loa/q;->v()V

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance v0, Loa/p;

    invoke-direct {v0, p0}, Loa/p;-><init>(Loa/q;)V

    invoke-virtual {p1, v0}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B()V
    .locals 13

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->q:I

    const v3, 0x7f0804f8

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->r:I

    const v3, 0x7f0804f7

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->s:I

    const v3, 0x7f0804f5

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->t:I

    const v3, 0x7f0804fa

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->u:I

    const v3, 0x7f0804f6

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->v:I

    const v3, 0x7f0804f9

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->w:I

    const v3, 0x7f0804fb

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    new-instance v1, Loa/q$d;

    sget v2, Loa/q;->x:I

    const v3, 0x7f0804fc

    invoke-direct {v1, v2, v3, v4}, Loa/q$d;-><init>(IIZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v6, Loa/q;->n:I

    const v7, 0x7f0804fd

    const v8, 0x7f0802b5

    const v9, 0x7f110393

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Loa/q$c;-><init>(IIIIZZZ)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Loa/q;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v3, Loa/q;->l:I

    const v4, 0x7f0804fc

    const v5, 0x7f0802b7

    const v6, 0x7f1103bf

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loa/q$c;-><init>(IIIIZZZ)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Loa/q;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v3, Loa/q;->o:I

    const v4, 0x7f0804f2

    const v5, 0x7f0802aa

    const v6, 0x7f110167

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loa/q$c;-><init>(IIIIZZZ)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Loa/q;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v3, Loa/q;->m:I

    const v4, 0x7f0802a8

    const v5, 0x7f0802a8

    const v6, 0x7f1100a5

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loa/q$c;-><init>(IIIIZZZ)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Loa/q;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v3, Loa/q;->k:I

    const v4, 0x7f0804f3

    const v5, 0x7f0804f3

    const v6, 0x7f1102d3

    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loa/q$c;-><init>(IIIIZZZ)V

    iput-object v0, p0, Loa/q;->j:Loa/q$c;

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Loa/q$c;

    sget v3, Loa/q;->p:I

    const v4, 0x7f0804fe

    const v5, 0x7f0802ca

    const v6, 0x7f1104bf

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loa/q$c;-><init>(IIIIZZZ)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Loa/q;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/l;

    invoke-direct {v1, p0}, Loa/l;-><init>(Loa/q;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()I
    .locals 3

    invoke-virtual {p0}, Loa/q;->m()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/q;->c:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/q$c;

    invoke-virtual {v1}, Loa/q$c;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Loa/q$c;->a(Loa/q$c;)I

    move-result v0

    return v0

    :cond_2
    sget v0, Loa/q;->k:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Loa/q;->h:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Loa/q;->i:I

    return v0
.end method

.method public i()Loa/q$d;
    .locals 1

    iget-object v0, p0, Loa/q;->f:Loa/q$d;

    return-object v0
.end method

.method public j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Loa/q$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/q;->g:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public k()I
    .locals 2

    iget-object v0, p0, Loa/q;->f:Loa/q$d;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Loa/q;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public l(I)Loa/q$c;
    .locals 3

    iget-object v0, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/q$c;

    invoke-virtual {v1}, Loa/q$c;->i()I

    move-result v2

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Loa/q;->e:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa/q$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/q;->b:Ljava/util/List;

    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loa/q;->d:Ljava/util/List;

    return-object v0
.end method

.method public final v()V
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/q$c;

    invoke-virtual {v2}, Loa/q$c;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Loa/q$c;->i()I

    move-result v3

    sget v4, Loa/q;->l:I

    if-ne v3, v4, :cond_1

    new-instance v3, Loa/q$c;

    invoke-static {v2}, Loa/q$c;->a(Loa/q$c;)I

    move-result v6

    iget-object v4, p0, Loa/q;->f:Loa/q$d;

    if-nez v4, :cond_0

    invoke-static {v2}, Loa/q$c;->b(Loa/q$c;)I

    move-result v4

    goto :goto_1

    :cond_0
    iget v4, v4, Loa/q$d;->b:I

    :goto_1
    move v7, v4

    invoke-static {v2}, Loa/q$c;->c(Loa/q$c;)I

    move-result v8

    invoke-static {v2}, Loa/q$c;->d(Loa/q$c;)I

    move-result v9

    invoke-static {v2}, Loa/q$c;->e(Loa/q$c;)Z

    move-result v10

    invoke-static {v2}, Loa/q$c;->f(Loa/q$c;)Z

    move-result v11

    invoke-static {v2}, Loa/q$c;->g(Loa/q$c;)Z

    move-result v12

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Loa/q$c;-><init>(IIIIZZZ)V

    invoke-virtual {v2}, Loa/q$c;->o()Z

    move-result v2

    invoke-virtual {v3, v2}, Loa/q$c;->q(Z)Loa/q$c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Loa/q$c;->p(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Loa/q;->e:Landroidx/lifecycle/w;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Loa/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/q$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Loa/q$c;->p(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/q;->j:Loa/q$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Loa/q$c;->p(Z)V

    invoke-virtual {p0}, Loa/q;->v()V

    return-void
.end method

.method public x()V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/o;

    invoke-direct {v1, p0}, Loa/o;-><init>(Loa/q;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y(I)V
    .locals 2

    iput p1, p0, Loa/q;->h:I

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/m;

    invoke-direct {v1, p0, p1}, Loa/m;-><init>(Loa/q;I)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(I)V
    .locals 2

    iput p1, p0, Loa/q;->i:I

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/n;

    invoke-direct {v1, p0, p1}, Loa/n;-><init>(Loa/q;I)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method
