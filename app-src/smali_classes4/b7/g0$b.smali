.class public final Lb7/g0$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/g0;->p1(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb7/g0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb7/g0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/g0;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb7/g0$b;->a:Lb7/g0;

    iput-object p2, p0, Lb7/g0$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lb7/g0$b;->invoke(Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_1

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object v0, p0, Lb7/g0$b;->a:Lb7/g0;

    invoke-virtual {p1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    iget-object v0, p0, Lb7/g0$b;->a:Lb7/g0;

    invoke-static {v0}, Lb7/g0;->g1(Lb7/g0;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "abandoned_dialog_button"

    invoke-virtual {p1, v1, v0}, Lca/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lb7/g0$b;->a:Lb7/g0;

    invoke-static {p1}, Lb7/g0;->e1(Lb7/g0;)Ld7/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "client"

    invoke-static {p1}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    iget-object v1, p0, Lb7/g0$b;->a:Lb7/g0;

    iget-object p1, p0, Lb7/g0$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ld7/d;->H(Ld7/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb7/g0$b;->a:Lb7/g0;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
