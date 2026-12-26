.class public final Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/donate/components/activity/DonateManagementActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Ljava/util/List<",
        "+",
        "Lb7/i0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb7/i0;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xd

    new-array v0, v0, [Lb7/i0;

    new-instance v1, Lb7/i0;

    iget-object v2, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v3, 0x7f11011d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.donat\u2026remove_advertising_title)"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v4, 0x7f11011c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.donat\u2026_advertising_description)"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0801f7

    const v5, -0xff8002

    invoke-direct {v1, v4, v5, v2, v3}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lb7/i0;

    iget-object v3, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v4, 0x7f110503

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.welco\u2026ltime_voice_change_title)"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110502

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.welco\u2026voice_change_description)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0801f6

    const v6, -0xfac99f

    invoke-direct {v1, v5, v6, v3, v4}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110121

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026re_timed_recording_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v7, 0x7f110120

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.donat\u2026ed_recording_description)"

    invoke-static {v5, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801f9

    const v8, -0x2a83c0

    invoke-direct {v1, v7, v8, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110111

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026ature_hd_transcode_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v7, 0x7f110110

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.donat\u2026hd_transcode_description)"

    invoke-static {v5, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801f1

    invoke-direct {v1, v7, v8, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110125

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026ature_voice_change_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v7, 0x7f110124

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.donat\u2026voice_change_description)"

    invoke-static {v5, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801fb

    invoke-direct {v1, v7, v6, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110123

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026ature_voice_acting_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v7, 0x7f110122

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(R.string.donat\u2026voice_acting_description)"

    invoke-static {v5, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0801fa

    invoke-direct {v1, v7, v6, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110119

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donate_feature_musics_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f110118

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026ature_musics_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801f5

    const v7, -0x6295a9

    invoke-direct {v1, v6, v7, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f11010f

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026t_window_customize_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f11010e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026ow_customize_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801f0

    const v7, -0x3bb9b9

    invoke-direct {v1, v6, v7, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f11010d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026advanced_watermark_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f11010c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026ed_watermark_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801ee

    const v8, -0x4e8451

    invoke-direct {v1, v6, v8, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110117

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donate_feature_living_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f110116

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026ature_living_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801f4

    invoke-direct {v1, v6, v7, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f110113

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026de_complete_dialog_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f110112

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026plete_dialog_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801f2

    invoke-direct {v1, v6, v7, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f11011f

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donate_feature_serving_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f11011e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026ture_serving_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0801f8

    const v7, -0xac836e

    invoke-direct {v1, v6, v7, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xb

    aput-object v1, v0, v4

    new-instance v1, Lb7/i0;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v5, 0x7f11011b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026feature_prioritize_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    const v6, 0x7f11011a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.donat\u2026e_prioritize_description)"

    invoke-static {v5, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x7fbfbf

    invoke-direct {v1, v2, v6, v4, v5}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->a:Lcom/superlab/android/donate/components/activity/DonateManagementActivity;

    invoke-static {}, Lq8/b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lb7/i0;

    const v4, 0x7f110115

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.donat\u2026internal_recording_title)"

    invoke-static {v4, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f110114

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(R.string.donat\u2026al_recording_description)"

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0801f3

    const v6, -0xe96c6b

    invoke-direct {v2, v5, v6, v4, v1}, Lb7/i0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
