.class public final Lw6/e$d;
.super Landroidx/fragment/app/w$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/e;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw6/e;


# direct methods
.method public constructor <init>(Lw6/e;)V
    .locals 0

    iput-object p1, p0, Lw6/e$d;->a:Lw6/e;

    invoke-direct {p0}, Landroidx/fragment/app/w$k;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/w;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fm"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lx6/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lx6/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw6/e$d;->a:Lw6/e;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "name"

    invoke-interface {p1}, Lx6/a;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "status"

    const-string v2, "resume"

    invoke-static {p1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "type"

    const-string v2, "fragment"

    invoke-static {p1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "class"

    invoke-static {p2, p1}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "page"

    invoke-virtual {v0, p1, v1}, Lw6/e;->g(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public i(Landroidx/fragment/app/w;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fm"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lx6/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lx6/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw6/e$d;->a:Lw6/e;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "name"

    invoke-interface {p1}, Lx6/a;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "status"

    const-string v2, "resume"

    invoke-static {p1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "type"

    const-string v2, "fragment"

    invoke-static {p1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "class"

    invoke-static {p2, p1}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "page"

    invoke-virtual {v0, p1, v1}, Lw6/e;->g(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
