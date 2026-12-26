.class public Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;,
        Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;,
        Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$d;,
        Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "tutorial"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Loa/t0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->D1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->K1(Ljava/util/List;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method private synthetic D1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic E1(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;->v1(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic F1(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p1, 0x2711

    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic G1(Landroid/content/Context;)Lad/y;
    .locals 1

    new-instance v0, Lfb/g0;

    invoke-direct {v0, p0, p1}, Lfb/g0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic H1(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p2

    const-string v0, "permissions_tips"

    invoke-virtual {p2, v0}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p2, Lfb/f0;

    invoke-direct {p2, p0, p1}, Lfb/f0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;)V

    const p1, 0x7f1103ac

    const v0, 0x7f1100ee

    invoke-static {p0, p1, v0, p2}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/settings/SettingsAudioSourceActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p1, 0x2711

    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method private synthetic I1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lfb/c0;

    invoke-direct {v1, p0, p1}, Lfb/c0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method private synthetic J1(Ljava/util/List;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v2, "\u5b9e\u65f6\u53d8\u97f3"

    const-string v3, "real_time_change_voice"

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    const v5, 0x7f11030f

    move-object v0, p0

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->P1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;ILjava/util/List;)V

    return-void
.end method

.method private synthetic K1(Ljava/util/List;)Lad/y;
    .locals 1

    new-instance v0, Lfb/h0;

    invoke-direct {v0, p0, p1}, Lfb/h0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic L1(Landroid/content/Context;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p3, "permissions_tips"

    invoke-virtual {p1, p3}, Lca/b;->E(Ljava/lang/String;)V

    new-instance p1, Lfb/e0;

    invoke-direct {p1, p0, p2}, Lfb/e0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;)V

    const p2, 0x7f1103ac

    const p3, 0x7f1100ee

    invoke-static {p0, p2, p3, p1}, Lfa/c;->c(Landroid/app/Activity;IILod/a;)V

    goto :goto_0

    :cond_0
    const-string v2, "\u5b9e\u65f6\u53d8\u97f3"

    const-string v3, "real_time_change_voice"

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    const v5, 0x7f11030f

    move-object v0, p0

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->P1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method private synthetic M1(Ljava/util/List;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lfb/d0;

    invoke-direct {v1, p0, p2, p1}, Lfb/d0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method public static synthetic N1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    return-void
.end method

.method private synthetic O1(Ljava/lang/String;Landroid/widget/TextView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;
    .locals 6

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p6, v0}, Lcb/a;->g(I)Ldb/a;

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
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u6559\u7a0b\u8bbe\u7f6e-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p1, p2}, Lz6/a;->o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual {p6}, Lcb/a;->h()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p5, :cond_4

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb/a;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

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
    invoke-virtual {p6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Ldb/a;->a()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p1, p5}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->G:Loa/t0;

    invoke-virtual {p1, p4}, Loa/t0;->i(I)V

    invoke-virtual {v0}, Ldb/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroidx/appcompat/app/l;->dismiss()V

    :goto_3
    return-object v1
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->L1(Landroid/content/Context;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->M1(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->E1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/lang/String;Landroid/widget/TextView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->O1(Ljava/lang/String;Landroid/widget/TextView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F1(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->J1(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->I1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->H1(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Landroid/content/Context;)Lad/y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->G1(Landroid/content/Context;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->N1(Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C1()I
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->G:Loa/t0;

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

.method public final P1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "I",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d01d1

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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

    new-instance v2, Lfb/x;

    invoke-direct {v2, v8}, Lfb/x;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0311

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lcb/a;

    new-instance v11, Lfb/y;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p3

    move-object/from16 v3, p4

    move-object v4, v8

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lfb/y;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/lang/String;Landroid/widget/TextView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v10, v0, v11}, Lcb/a;-><init>(ZLod/p;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object/from16 v0, p6

    invoke-virtual {v10, v0}, Lcb/a;->k(Ljava/util/List;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "action.how_to_internal_rec"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "audio_source"

    const-string v0, "microphone"

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    const v1, 0x7f1103b1

    const v2, 0x7f1103ac

    if-eqz v0, :cond_0

    const-string v3, "mixing"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    const-string v0, "playback"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "can_remote_submix"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d002f

    return v0
.end method

.method public e1()V
    .locals 13

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lfb/w;

    invoke-direct {v1, p0}, Lfb/w;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0621

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a04c8

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a04ca

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a04cb

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "action.how_to_rec"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1101f5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f110304

    const v2, 0x7f080374

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(II)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f110303

    const v2, 0x7f080373

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(II)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f110305

    const v2, 0x7f080375

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(II)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    const-string v5, "action.how_to_timed_rec"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const v0, 0x7f110121

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lfb/z;

    invoke-direct {v0, p0}, Lfb/z;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1101f6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f110306

    const v2, 0x7f080377

    invoke-direct {v0, v1, v2, v7}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    const-string v5, "action.how_to_close_float_window"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1101f4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f110302

    const v2, 0x7f0801b5

    invoke-direct {v0, v1, v2, v7}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    const-string v5, "action.how_to_internal_rec"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const v5, 0x7f1103a9

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->Q1(Ljava/lang/String;)V

    new-instance v0, Lfb/a0;

    invoke-direct {v0, p0}, Lfb/a0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1104bb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f1104b8

    const v2, 0x7f08037d

    invoke-direct {v0, v1, v2, v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f1104b9

    const v2, 0x7f08037e

    invoke-direct {v0, v1, v2, v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f1104ba

    const v2, 0x7f08037f

    invoke-direct {v0, v1, v2, v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v3, "action.how_to_realtime_voice_change"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Loa/t0;

    invoke-direct {v0}, Loa/t0;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->G:Loa/t0;

    invoke-virtual {v0, p0}, Loa/t0;->f(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->C1()I

    move-result v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->F:Landroid/widget/TextView;

    aget-object v8, v0, v3

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    array-length v9, v0

    if-ge v8, v9, :cond_6

    new-instance v9, Ldb/a;

    aget-object v10, v0, v8

    if-ne v8, v3, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    if-eqz v8, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    invoke-direct {v9, v10, v8, v11, v12}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Lfb/b0;

    invoke-direct {v0, p0, v5}, Lfb/b0;-><init>(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1104be

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f1104bc

    const v2, 0x7f080381

    invoke-direct {v0, v1, v2, v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    const v1, 0x7f1104bd

    const v2, 0x7f080382

    invoke-direct {v0, v1, v2, v6}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;-><init>(IIZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    const v0, 0x7f0a041a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnb/i;

    const/4 v7, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lnb/i;-><init>(Landroid/content/Context;FFFF)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;

    invoke-direct {v1}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    return-void
.end method

.method public j1()V
    .locals 0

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

    const-string v0, "action.how_to_internal_rec"

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;->Q1(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
