.class public Lbb/d0;
.super Lhb/d;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/d0$f;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "home_setting"
.end annotation


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[Ljava/lang/String;

.field public C:[Ljava/lang/String;

.field public D:[Ljava/lang/String;

.field public E:[Ljava/lang/String;

.field public F:[Ljava/lang/String;

.field public G:[Ljava/lang/String;

.field public H:[Ljava/lang/String;

.field public I:[Ljava/lang/String;

.field public J:I

.field public K:Loa/t0;

.field public L:Lbb/d0$f;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public P:Landroidx/viewpager2/widget/ViewPager2;

.field public Q:Lcom/zhpan/indicator/IndicatorView;

.field public R:Lcb/e;

.field public S:I

.field public final T:Landroid/os/Handler;

.field public U:Lob/c;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/widget/ScrollView;

.field public d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public h:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public i:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public j:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public k:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public l:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public n:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public r:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public s:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public t:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public u:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public v:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public x:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public y:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public z:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhb/d;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbb/d0;->T:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A0(Ljava/lang/Boolean;)Lad/y;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic B0()Lad/y;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lia/d;->d(Landroid/app/Activity;)Lia/d;

    move-result-object v0

    new-instance v2, Lbb/s;

    invoke-direct {v2}, Lbb/s;-><init>()V

    new-instance v3, Lbb/u;

    invoke-direct {v3}, Lbb/u;-><init>()V

    invoke-virtual {v0, v2, v3}, Lia/d;->a(Lod/l;Lod/l;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic C0(Lia/e;[Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-virtual {p0, p1}, Lia/e;->d([Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic D0(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->B1(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic E0(Landroid/app/Activity;)Lad/y;
    .locals 1

    new-instance v0, Lbb/m;

    invoke-direct {v0, p0}, Lbb/m;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic F(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbb/d0;->M0(Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p0

    const-string p2, "permissions_tips"

    invoke-virtual {p0, p2}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p0, Lbb/j;

    invoke-direct {p0, p1}, Lbb/j;-><init>(Landroid/app/Activity;)V

    const p2, 0x7f1103ac

    const v0, 0x7f1100ee

    invoke-static {p1, p2, v0, p0}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;->B1(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public static synthetic G(Lbb/d0;Landroid/content/Context;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lbb/d0;->y0(Landroid/content/Context;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic G0(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    const-string p2, "badge_audio_source_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lbb/d0;->L:Lbb/d0$f;

    invoke-static {}, Lbb/d0;->s0()Z

    move-result v0

    invoke-interface {p2, v0}, Lbb/d0$f;->a(Z)V

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x2711

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic H0(Landroid/app/Activity;)Lad/y;
    .locals 1

    new-instance v0, Lbb/r;

    invoke-direct {v0, p0, p1}, Lbb/r;-><init>(Lbb/d0;Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic I(Lbb/d0;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lbb/d0;->v0()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic I0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p3, "permissions_tips"

    invoke-virtual {p1, p3}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p1, Lbb/l;

    invoke-direct {p1, p0, p2}, Lbb/l;-><init>(Lbb/d0;Landroid/app/Activity;)V

    const p3, 0x7f1103ac

    const v0, 0x7f1100ee

    invoke-static {p2, p3, v0, p1}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    const-string p1, "badge_audio_source_enabled"

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lbb/d0;->L:Lbb/d0$f;

    invoke-static {}, Lbb/d0;->s0()Z

    move-result p3

    invoke-interface {p1, p3}, Lbb/d0$f;->a(Z)V

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p3, 0x2711

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public static synthetic J(Lbb/d0;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbb/d0;->I0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic J0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic K(Lia/c;)Lad/y;
    .locals 0

    invoke-static {p0}, Lbb/d0;->z0(Lia/c;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic K0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    invoke-virtual {p0}, Lbb/d0;->r0()V

    invoke-virtual {p0}, Lbb/d0;->U0()V

    return-void
.end method

.method public static synthetic L(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lbb/d0;->D0(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic L0(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbb/d0;->b:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbb/d0;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic M(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lbb/d0;->J0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic M0(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    return-void
.end method

.method public static synthetic N(Lbb/d0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lbb/d0;->t0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic N0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;
    .locals 6

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p5, v0}, Lcb/a;->g(I)Ldb/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ldb/a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz6/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u8bbe\u7f6e-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual {p5}, Lcb/a;->h()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p4, :cond_4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb/a;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Ldb/a;->e(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Ldb/a;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0, p3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldb/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/l;->dismiss()V

    :goto_3
    return-object v1
.end method

.method public static synthetic O(Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-static {p0}, Lbb/d0;->u0(Ljava/lang/Boolean;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lia/b;)Lad/y;
    .locals 0

    invoke-static {p0}, Lbb/d0;->w0(Lia/b;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lbb/d0;)V
    .locals 0

    invoke-direct {p0}, Lbb/d0;->K0()V

    return-void
.end method

.method public static synthetic R(Lbb/d0;)Lad/y;
    .locals 0

    invoke-direct {p0}, Lbb/d0;->B0()Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbb/d0;->F0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic T(Lbb/d0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lbb/d0;->L0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic U(Landroid/content/Context;Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-static {p0, p1}, Lbb/d0;->x0(Landroid/content/Context;Ljava/lang/Boolean;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-static {p0}, Lbb/d0;->A0(Ljava/lang/Boolean;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lbb/d0;Landroid/app/Activity;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lbb/d0;->H0(Landroid/app/Activity;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lbb/d0;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbb/d0;->G0(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Landroid/app/Activity;)Lad/y;
    .locals 0

    invoke-static {p0}, Lbb/d0;->E0(Landroid/app/Activity;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-static/range {p0 .. p6}, Lbb/d0;->N0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lia/e;[Ljava/lang/String;)Lad/y;
    .locals 0

    invoke-static {p0, p1}, Lbb/d0;->C0(Lia/e;[Ljava/lang/String;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lbb/d0;)Lcb/e;
    .locals 0

    iget-object p0, p0, Lbb/d0;->R:Lcb/e;

    return-object p0
.end method

.method public static synthetic e0(Lbb/d0;)Lcom/zhpan/indicator/IndicatorView;
    .locals 0

    iget-object p0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    return-object p0
.end method

.method public static synthetic f0(Lbb/d0;I)I
    .locals 0

    iput p1, p0, Lbb/d0;->S:I

    return p1
.end method

.method public static synthetic g0(Lbb/d0;)I
    .locals 2

    iget v0, p0, Lbb/d0;->S:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbb/d0;->S:I

    return v0
.end method

.method public static synthetic h0(Lbb/d0;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lbb/d0;->P:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static synthetic i0(Lbb/d0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lbb/d0;->T:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j0(Lbb/d0;)Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;
    .locals 0

    iget-object p0, p0, Lbb/d0;->w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    return-object p0
.end method

.method public static synthetic k0(Lbb/d0;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lbb/d0;->l0(Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static s0()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "badge_resolution_enabled"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "badge_bitrate_enabled"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "badge_frame_rate_enabled"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "badge_audio_source_enabled"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private synthetic t0(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lbb/d0;->n:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    return-void
.end method

.method public static synthetic u0(Ljava/lang/Boolean;)Lad/y;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic v0()Lad/y;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lia/d;->d(Landroid/app/Activity;)Lia/d;

    move-result-object v0

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbb/n;

    invoke-direct {v3}, Lbb/n;-><init>()V

    new-instance v4, Lbb/o;

    invoke-direct {v4}, Lbb/o;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Lia/d;->c([Ljava/lang/String;Lod/p;Lod/l;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic w0(Lia/b;)Lad/y;
    .locals 0

    invoke-virtual {p0}, Lia/b;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic x0(Landroid/content/Context;Ljava/lang/Boolean;)Lad/y;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic y0(Landroid/content/Context;)Lad/y;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lia/d;->d(Landroid/app/Activity;)Lia/d;

    move-result-object v0

    new-instance v2, Lbb/p;

    invoke-direct {v2}, Lbb/p;-><init>()V

    new-instance v3, Lbb/q;

    invoke-direct {v3, p1}, Lbb/q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3}, Lia/d;->b(Lod/l;Lod/l;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic z0(Lia/c;)Lad/y;
    .locals 0

    invoke-virtual {p0}, Lia/c;->b()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 5

    invoke-virtual {p0}, Lbb/d0;->p0()V

    const v0, 0x7f0a0585

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lbb/d0;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0a0545

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lbb/d0;->c:Landroid/widget/ScrollView;

    invoke-static {}, Ll7/a;->e()Ll7/a;

    move-result-object v0

    iget-object v1, p0, Lbb/d0;->c:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0, v1}, Ll7/a;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    const v0, 0x7f0a0587

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lbb/d0;->P:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a0588

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhpan/indicator/IndicatorView;

    iput-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    const v1, -0xe75e03

    invoke-virtual {v0, v1, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->f(II)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ll6/n;->b(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/zhpan/indicator/base/BaseIndicatorView;->i(FF)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->g(F)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->e(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->c(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v2}, Lcom/zhpan/indicator/IndicatorView;->setOrientation(I)V

    iget-object v0, p0, Lbb/d0;->P:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lbb/d0$a;

    invoke-direct {v1, p0}, Lbb/d0$a;-><init>(Lbb/d0;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    new-instance v0, Lcb/e;

    invoke-direct {v0}, Lcb/e;-><init>()V

    iput-object v0, p0, Lbb/d0;->R:Lcb/e;

    iget-object v1, p0, Lbb/d0;->P:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/lifecycle/o0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/s0;)V

    const-class v1, Lob/c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o0;->a(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object v0

    check-cast v0, Lob/c;

    iput-object v0, p0, Lbb/d0;->U:Lob/c;

    const v0, 0x7f0a0582

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0599

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0597

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0598

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0595

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->h:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0564

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->i:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0568

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->j:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a059a

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->k:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0593

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->l:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a056c

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->n:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a056f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0591

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0565

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0592

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0596

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->r:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0566

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->s:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a057c

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->u:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a0590

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v0, p0, Lbb/d0;->v:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v0, 0x7f0a056d

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f0a058a

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v1, p0, Lbb/d0;->w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f0a058d

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v1, p0, Lbb/d0;->y:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f0a0584

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v1, p0, Lbb/d0;->t:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f0a05aa

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a058b

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a058f

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object v1, p0, Lbb/d0;->x:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v2, "k_prwso"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object v1, p0, Lbb/d0;->x:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0594

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a057d

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0569

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0563

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "badge_resolution_enabled"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    iget-object v1, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v3, "badge_bitrate_enabled"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    iget-object v1, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v3, "badge_frame_rate_enabled"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    iget-object v1, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v3, "badge_audio_source_enabled"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    iget-object v1, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->h:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->i:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->j:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->k:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->l:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->n:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->r:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->s:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->t:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->u:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lbb/d0;->v:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbb/d0;->w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbb/d0;->y:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lbb/d0;->R0()V

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object v0

    invoke-virtual {v0}, Loa/h;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lbb/i;

    invoke-direct {v1, p0}, Lbb/i;-><init>(Lbb/d0;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lbb/d0;->c:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public O0()V
    .locals 0

    return-void
.end method

.method public final P0()V
    .locals 4

    iget-object v0, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnb/j;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f11031b

    invoke-static {v0, v2}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public Q0(Lbb/d0$f;)V
    .locals 0

    iput-object p1, p0, Lbb/d0;->L:Lbb/d0$f;

    return-void
.end method

.method public final R0()V
    .locals 2

    iget-object v0, p0, Lbb/d0;->U:Lob/c;

    invoke-virtual {v0}, Lob/c;->f()Landroidx/lifecycle/w;

    move-result-object v0

    new-instance v1, Lbb/k;

    invoke-direct {v1, p0}, Lbb/k;-><init>(Lbb/d0;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final S0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;",
            "I",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v8

    const v1, 0x7f0a0621

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0a0142

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbb/y;

    invoke-direct {v2, v8}, Lbb/y;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0311

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lcb/a;

    new-instance v11, Lbb/z;

    move-object v0, v11

    move-object v1, p3

    move-object/from16 v2, p4

    move-object v3, v8

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbb/z;-><init>(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {v10, v7, v11}, Lcb/a;-><init>(ZLod/p;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object/from16 v0, p6

    invoke-virtual {v10, v0}, Lcb/a;->k(Ljava/util/List;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0597

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const v2, 0x7f0a0598

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x3f333333    # 0.7f

    :goto_1
    if-eqz v0, :cond_3

    cmpl-float v2, v1, v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "setting_preference"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a057c

    if-ne v2, v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0568

    if-ne v2, v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v6, Lgb/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-direct {v6, v1, p3, v0}, Lgb/g0;-><init>(Landroid/app/Activity;[Ljava/lang/String;F)V

    new-instance p3, Lbb/d0$e;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lbb/d0$e;-><init>(Lbb/d0;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Lgb/g0;->l(Lgb/r;)V

    invoke-virtual {v6}, Lk6/b;->g()V

    return-void
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lbb/d0;->R:Lcb/e;

    invoke-virtual {v0}, Lcb/e;->f()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbb/d0;->T:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lbb/d0;->T:Landroid/os/Handler;

    new-instance v1, Lbb/d0$b;

    invoke-direct {v1, p0}, Lbb/d0$b;-><init>(Lbb/d0;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final V0()V
    .locals 2

    iget-object v0, p0, Lbb/d0;->T:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ll6/i;->s()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-le v1, v2, :cond_2

    new-instance p4, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v1

    invoke-static {v0}, Ll6/i;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setSummary(Ljava/lang/String;)V

    invoke-static {p3, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f11030e

    invoke-static {p1}, Ll6/n;->z(I)V

    invoke-static {p3, v5}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setSummary(Ljava/lang/String;)V

    invoke-static {p3, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lbb/d0;->P0()V

    goto :goto_1

    :cond_2
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, p4, p1

    aput-object p1, p2, v4

    const p1, 0x7f1101e5

    invoke-static {p1, p2}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/n;->A(Ljava/lang/String;)V

    :goto_1
    invoke-static {p3, v5}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    sput-boolean v3, Ll6/i;->d:Z

    return-void
.end method

.method public m0()[I
    .locals 2

    invoke-static {}, Ll6/f;->g()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ll6/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ll6/f;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ll6/f;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ll6/f;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ll6/f;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0803fa
        0x7f11022e
        0x7f110234
    .end array-data

    :array_1
    .array-data 4
        0x7f0803f8
        0x7f11022c
        0x7f110232
    .end array-data

    :array_2
    .array-data 4
        0x7f0803fb
        0x7f11022f
        0x7f110235
    .end array-data

    :array_3
    .array-data 4
        0x7f0803fc
        0x7f110230
        0x7f110236
    .end array-data

    :array_4
    .array-data 4
        0x7f0803f9
        0x7f11022d
        0x7f110233
    .end array-data

    :array_5
    .array-data 4
        0x7f0803fa
        0x7f11022b
        0x7f110231
    .end array-data
.end method

.method public final n0()I
    .locals 4

    iget-object v0, p0, Lbb/d0;->K:Loa/t0;

    invoke-virtual {v0}, Loa/t0;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "k_rtvc_rec_c"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final o0(III)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lgb/q;

    invoke-direct {v1, v0, p1, p2, p3}, Lgb/q;-><init>(Landroid/app/Activity;III)V

    invoke-virtual {v1}, Lk6/b;->g()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lbb/d0;->q0()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0a056f

    const/4 v3, 0x1

    if-eq p1, v2, :cond_10

    const v2, 0x7f0a058d

    if-eq p1, v2, :cond_f

    const v2, 0x7f0a05aa

    const/16 v4, 0x2b

    const/16 v5, 0x25

    const-string v6, "en"

    const/4 v7, 0x2

    const-string v8, "zh"

    const/4 v9, 0x0

    if-eq p1, v2, :cond_c

    const-string v2, "permissions_req"

    const-string v10, "android.permission.RECORD_AUDIO"

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const/16 v10, 0x10

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    goto/16 :goto_4

    :pswitch_0
    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity;->M1(Landroid/app/Activity;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object p1, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1, v9}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    const-string p1, "badge_resolution_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lbb/d0;->L:Lbb/d0$f;

    invoke-static {}, Lbb/d0;->s0()Z

    move-result v0

    invoke-interface {p1, v0}, Lbb/d0$f;->a(Z)V

    const-string v2, "\u5206\u8fa8\u7387"

    const-string v3, "video_resolution"

    iget-object v4, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v5, 0x7f1104de

    iget-object v6, p0, Lbb/d0;->M:Ljava/util/List;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbb/d0;->S0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;ILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1, v9}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    const-string p1, "badge_frame_rate_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lbb/d0;->L:Lbb/d0$f;

    invoke-static {}, Lbb/d0;->s0()Z

    move-result v0

    invoke-interface {p1, v0}, Lbb/d0$f;->a(Z)V

    const-string v2, "\u5e27\u7387"

    const-string v3, "video_fps"

    iget-object v4, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v5, 0x7f1104d8

    iget-object v6, p0, Lbb/d0;->O:Ljava/util/List;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbb/d0;->S0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;ILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1, v9}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setBadgeVisible(Z)V

    const-string p1, "badge_bitrate_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lbb/d0;->L:Lbb/d0$f;

    invoke-static {}, Lbb/d0;->s0()Z

    move-result v0

    invoke-interface {p1, v0}, Lbb/d0$f;->a(Z)V

    const-string v2, "\u7801\u7387"

    const-string v3, "video_bps"

    iget-object v4, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v5, 0x7f1104dd

    iget-object v6, p0, Lbb/d0;->N:Ljava/util/List;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbb/d0;->S0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;ILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_4
    new-instance p1, Lbb/d0$c;

    invoke-direct {p1, p0}, Lbb/d0$c;-><init>(Lbb/d0;)V

    invoke-static {p1}, Loa/u0;->c(Li6/b;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p1, p0, Lbb/d0;->C:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "timer_max_count"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lbb/d0;->h:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lbb/d0;->C:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->B:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-static {v1, p1, v10}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->v1(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll6/l;->b(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll6/l;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Loa/u0;->c:Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    aput-object v6, v7, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x25

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {p1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object p1, p0, Lbb/d0;->q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const-string p1, "\u8bbe\u7f6e-\u7ed3\u675f\u5f39\u7a97"

    invoke-static {v1, p1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lbb/d0;->q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "complete_doalg"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object p1, p0, Lbb/d0;->o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object p1, p0, Lbb/d0;->o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "shake_end"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "screenshot_mute"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lbb/d0;->v:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "k_prwso"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lbb/d0;->x:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object p1

    const-string v3, "com.android.systemui"

    invoke-virtual {p1, v1, v3, v9}, Lx9/s;->v(Landroid/app/Activity;Ljava/lang/String;I)Z

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lca/b;->E(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_d
    new-instance p1, Lgb/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lgb/h0;-><init>(Landroid/app/Activity;Ljava/lang/Void;)V

    new-instance v0, Lbb/d0$d;

    invoke-direct {v0, p0}, Lbb/d0$d;-><init>(Lbb/d0;)V

    invoke-virtual {p1, v0}, Lgb/h0;->k(Lgb/r;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    const-string v0, "\u8bbe\u7f6e-\u53bb\u5e7f\u544a"

    invoke-static {v1, p1, v0}, Lz6/a;->o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object p1

    invoke-virtual {p1, v0}, Lx9/s;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object p1

    invoke-virtual {p1, v0}, Lx9/s;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_4
    invoke-virtual {p0}, Lbb/d0;->m0()[I

    move-result-object p1

    if-eqz p1, :cond_5

    aget v0, p1, v9

    aget v1, p1, v3

    aget p1, p1, v7

    invoke-virtual {p0, v0, v1, p1}, Lbb/d0;->o0(III)V

    goto/16 :goto_4

    :cond_5
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110311

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->setTitle(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const v1, 0x7f110310

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v3

    invoke-virtual {v3, v0}, Lx9/s;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    new-instance v0, Lbb/w;

    invoke-direct {v0}, Lbb/w;-><init>()V

    const v1, 0x7f1101f7

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {}, Ll6/i;->s()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    array-length p1, p1

    if-le p1, v3, :cond_12

    iget-object p1, p0, Lbb/d0;->D:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v3

    sget-boolean v1, Ll6/i;->d:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "video_location"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lbb/d0;->D:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->E:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, v10}, Loa/d0;->M0(I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object p1, p0, Lbb/d0;->H:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v3

    iget v1, p0, Lbb/d0;->J:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lbb/d0;->u:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lbb/d0;->H:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->I:[Ljava/lang/String;

    const-string v2, "language"

    invoke-virtual {p0, v2, p1, v0, v1}, Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_13
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object p1, p0, Lbb/d0;->n:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object p1

    invoke-virtual {p1, v9}, Loa/h;->j(Z)V

    goto/16 :goto_4

    :cond_6
    const-string p1, "fw_picture_s"

    const-string v0, ""

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Lz6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Loa/h;->e()Loa/h;

    move-result-object p1

    invoke-virtual {p1, v3}, Loa/h;->j(Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_8
    const-string p1, "\u60ac\u6d6e\u6587\u5b57"

    invoke-static {v1, p1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_15
    new-instance p1, Lgb/h;

    invoke-direct {p1, v1}, Lgb/h;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    goto/16 :goto_4

    :pswitch_16
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lca/b;->E(Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance v2, Lbb/t;

    invoke-direct {v2, v0, v1}, Lbb/t;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto/16 :goto_4

    :pswitch_17
    iget-object p1, p0, Lbb/d0;->F:[Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rotation"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Lbb/d0;->s:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v0, p0, Lbb/d0;->F:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->G:[Ljava/lang/String;

    invoke-virtual {p0, v2, p1, v0, v1}, Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_18
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lca/b;->E(Ljava/lang/String;)V

    :cond_a
    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance v2, Lbb/v;

    invoke-direct {v2, p0, v0, v1}, Lbb/v;-><init>(Lbb/d0;Landroid/content/Context;Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Lu9/a;->b(Lr9/a;)Lu9/a;

    goto/16 :goto_4

    :pswitch_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "audio_record"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_b

    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr9/c;->a([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 p1, 0x1

    :cond_b
    iget-object v1, p0, Lbb/d0;->A:[Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    iget-object p1, p0, Lbb/d0;->i:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lbb/d0;->A:[Ljava/lang/String;

    iget-object v2, p0, Lbb/d0;->z:[Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1, v2}, Lbb/d0;->T0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1a
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Loa/u0;->c:Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_2

    :cond_d
    move-object v6, v0

    :goto_2
    aput-object v6, v7, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    const/16 v4, 0x25

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {p1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->z1(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "k_rwcfw"

    invoke-static {v0, p1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lbb/d0;->y:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    iget-object p1, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_11

    const-string p1, "\u8bbe\u7f6e-\u5f55\u5236\u4e2d\u9690\u85cf\u60ac\u6d6e\u7403"

    invoke-static {v1, p1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    xor-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object p1, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hide_fw_when_recording"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0563
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0568
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7f0a056c
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7f0a057c
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7f0a0582
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7f0a058a
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x7f0a058f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroyView()V
    .locals 3

    invoke-static {}, Ll7/a;->e()Ll7/a;

    move-result-object v0

    iget-object v1, p0, Lbb/d0;->c:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ll7/a;->d(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lbb/d0;->V0()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lhb/d;->onResume()V

    invoke-virtual {p0}, Lbb/d0;->p0()V

    iget-object v0, p0, Lbb/d0;->T:Landroid/os/Handler;

    new-instance v1, Lbb/x;

    invoke-direct {v1, p0}, Lbb/x;-><init>(Lbb/d0;)V

    invoke-static {}, Ll6/f;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lbb/d0;->U:Lob/c;

    invoke-virtual {v0}, Lob/c;->g()V

    return-void
.end method

.method public onStart()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lbb/d0;->O0()V

    invoke-static {}, Ll6/i;->s()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Ll6/i;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setSummary(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbb/d0;->P0()V

    iget-object v1, p0, Lbb/d0;->d:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    array-length v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-le v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setSelectable(Z)V

    iget-object v0, p0, Lbb/d0;->r:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setDecoration(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lbb/d0;->r:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Ll6/b;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll6/l;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Ll6/l;->e(Landroid/content/Context;)Z

    move-result v6

    iget-object v7, p0, Lbb/d0;->l:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    const v0, 0x7f1102cb

    goto :goto_1

    :cond_1
    const v0, 0x7f1100a3

    goto :goto_1

    :cond_2
    const v0, 0x7f1100f4

    :goto_1
    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    const v0, 0x7f030008

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->E:[Ljava/lang/String;

    array-length v0, v0

    const/4 v6, 0x2

    add-int/2addr v0, v6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbb/d0;->D:[Ljava/lang/String;

    const v7, 0x7f1104db

    invoke-static {v7}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v2

    iget-object v0, p0, Lbb/d0;->E:[Ljava/lang/String;

    iget-object v7, p0, Lbb/d0;->D:[Ljava/lang/String;

    array-length v8, v0

    invoke-static {v0, v2, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lbb/d0;->q0()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "hide_fw_when_recording"

    invoke-static {v7, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, Lz6/a;->a()Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v8, p0, Lbb/d0;->m:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v8, v7}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object v7, p0, Lbb/d0;->o:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v8, "shake_end"

    invoke-static {v8, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "complete_doalg"

    invoke-static {v7, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {}, Lz6/a;->a()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    iget-object v7, p0, Lbb/d0;->q:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    const v0, 0x7f030002

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->z:[Ljava/lang/String;

    const-string v0, "audio_record"

    invoke-static {v0, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "android.permission.RECORD_AUDIO"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-object v7, p0, Lbb/d0;->i:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v8, p0, Lbb/d0;->z:[Ljava/lang/String;

    aget-object v0, v8, v0

    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0;->z:[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbb/d0;->A:[Ljava/lang/String;

    const v7, 0x7f11007a

    invoke-static {v7}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v2

    iget-object v0, p0, Lbb/d0;->z:[Ljava/lang/String;

    iget-object v7, p0, Lbb/d0;->A:[Ljava/lang/String;

    array-length v8, v0

    invoke-static {v0, v2, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Loa/t0;

    invoke-direct {v0}, Loa/t0;-><init>()V

    iput-object v0, p0, Lbb/d0;->K:Loa/t0;

    invoke-virtual {p0}, Lbb/d0;->n0()I

    move-result v0

    iget-object v7, p0, Lbb/d0;->K:Loa/t0;

    iget-object v8, p0, Lbb/d0;->j:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Loa/t0;->f(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lbb/d0;->j:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    aget-object v0, v7, v0

    invoke-virtual {v8, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0;->k:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Loa/c1;->e()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    sget-object v0, Lbb/j0;->a:Lbb/j0;

    iget-object v7, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lbb/j0;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldb/a;

    invoke-virtual {v7}, Ldb/a;->c()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ldb/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    iget-object v7, p0, Lbb/d0;->e:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    sget-object v0, Lbb/j0;->a:Lbb/j0;

    iget-object v7, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lbb/j0;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldb/a;

    invoke-virtual {v7}, Ldb/a;->c()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Ldb/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    iget-object v7, p0, Lbb/d0;->g:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v7, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    sget-object v0, Lbb/j0;->a:Lbb/j0;

    iget-object v7, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lbb/j0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldb/a;

    invoke-virtual {v7}, Ldb/a;->c()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Ldb/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, p0, Lbb/d0;->f:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    const v0, 0x7f03000c

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->B:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->h:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v7, "timer_max_count"

    invoke-static {v7, v5}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v0, v0, v7

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0;->B:[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbb/d0;->C:[Ljava/lang/String;

    const v1, 0x7f110416

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v0, p0, Lbb/d0;->B:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->C:[Ljava/lang/String;

    array-length v7, v0

    invoke-static {v0, v2, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f030009

    invoke-static {v0}, Ll6/n;->o(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->G:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->s:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v7, "rotation"

    invoke-static {v7, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0;->G:[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbb/d0;->F:[Ljava/lang/String;

    const v1, 0x7f1102d1

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v0, p0, Lbb/d0;->G:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->F:[Ljava/lang/String;

    array-length v3, v0

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lta/b;->c(Landroid/content/Context;)Lta/b;

    move-result-object v0

    invoke-virtual {v0}, Lta/b;->f()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbb/d0;->I:[Ljava/lang/String;

    invoke-static {}, Lnb/j;->g()I

    move-result v0

    invoke-static {v0}, Lnb/j;->j(I)I

    move-result v1

    iput v1, p0, Lbb/d0;->J:I

    iget-object v1, p0, Lbb/d0;->u:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v3

    invoke-static {v3}, Lta/b;->c(Landroid/content/Context;)Lta/b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lta/b;->d(I)Lta/a;

    move-result-object v0

    invoke-virtual {v0}, Lta/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lbb/d0;->I:[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbb/d0;->H:[Ljava/lang/String;

    const v1, 0x7f11020b

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v0, p0, Lbb/d0;->I:[Ljava/lang/String;

    iget-object v1, p0, Lbb/d0;->H:[Ljava/lang/String;

    array-length v3, v0

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lbb/d0;->t:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "k_a_e"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object v0, p0, Lbb/d0;->v:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v1, "screenshot_mute"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    const-string v0, "record_mode"

    invoke-static {v0, v5}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, p0, Lbb/d0;->w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f110315

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    goto :goto_5

    :cond_d
    if-ne v0, v6, :cond_e

    iget-object v0, p0, Lbb/d0;->w:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const v1, 0x7f110316

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    :cond_e
    :goto_5
    iget-object v0, p0, Lbb/d0;->y:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    const-string v1, "k_rwcfw"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    return-void
.end method

.method public final p0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0583

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v2

    invoke-virtual {v2, v0}, Lx9/s;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final q0()V
    .locals 5

    iget-object v0, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "audio_source"

    const-string v1, "microphone"

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    const v2, 0x7f1103b1

    const v3, 0x7f1103ac

    if-eqz v1, :cond_1

    const-string v4, "mixing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    const-string v1, "playback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "can_remote_submix"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbb/d0;->p:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    :goto_0
    return-void
.end method

.method public final r0()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcb/d;

    const v3, 0x7f1101c9

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1103b6

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lbb/a0;

    invoke-direct {v5, p0, v0}, Lbb/a0;-><init>(Lbb/d0;Landroid/content/Context;)V

    const v6, 0x7f08033a

    invoke-direct {v2, v6, v3, v4, v5}, Lcb/d;-><init>(ILjava/lang/String;Ljava/lang/String;Lod/a;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lja/c;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcb/d;

    const v3, 0x7f1103ba

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1103b9

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lbb/b0;

    invoke-direct {v5, p0}, Lbb/b0;-><init>(Lbb/d0;)V

    const v6, 0x7f080339

    invoke-direct {v2, v6, v3, v4, v5}, Lcb/d;-><init>(ILjava/lang/String;Ljava/lang/String;Lod/a;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lja/c;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcb/d;

    const v2, 0x7f1103bc

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1103bb

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbb/c0;

    invoke-direct {v4, p0}, Lbb/c0;-><init>(Lbb/d0;)V

    const v5, 0x7f08033c

    invoke-direct {v0, v5, v2, v3, v4}, Lcb/d;-><init>(ILjava/lang/String;Ljava/lang/String;Lod/a;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbb/d0;->P:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbb/d0;->R:Lcb/e;

    invoke-virtual {v0, v1}, Lcb/e;->i(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->d(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    iget-object v0, p0, Lbb/d0;->Q:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0}, Lcom/zhpan/indicator/IndicatorView;->a()V

    :goto_0
    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c5

    return v0
.end method
