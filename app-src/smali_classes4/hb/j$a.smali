.class public Lhb/j$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/j;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lhb/j;


# direct methods
.method public constructor <init>(Lhb/j;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lhb/j$a;->b:Lhb/j;

    iput-object p2, p0, Lhb/j$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static synthetic a(Lhb/j$a;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhb/j$a;->b(ILjava/util/List;)V

    return-void
.end method

.method private synthetic b(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, Lhb/j$a;->b:Lhb/j;

    invoke-static {v0}, Lhb/j;->L(Lhb/j;)Lhb/j$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/j$a;->b:Lhb/j;

    invoke-static {v0}, Lhb/j;->L(Lhb/j;)Lhb/j$c;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "superstudio.tianxingjian.com.superstudio"

    invoke-static {v0}, Ll6/b;->m(Ljava/lang/String;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhb/j$a;->b:Lhb/j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->a(Landroid/content/Context;)Z

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->P()Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lhb/j$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lhb/j$a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lhb/j$a;->b:Lhb/j;

    invoke-static {v2}, Lhb/j;->K(Lhb/j;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lhb/i;

    invoke-direct {v3, p0, v1, v0}, Lhb/i;-><init>(Lhb/j$a;ILjava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
