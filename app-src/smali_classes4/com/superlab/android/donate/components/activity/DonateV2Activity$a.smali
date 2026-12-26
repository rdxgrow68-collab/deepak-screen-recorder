.class public final Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/donate/components/activity/DonateV2Activity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lcom/zhpan/bannerview/BannerViewPager<",
        "Lc7/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/donate/components/activity/DonateV2Activity;


# direct methods
.method public constructor <init>(Lcom/superlab/android/donate/components/activity/DonateV2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;->a:Lcom/superlab/android/donate/components/activity/DonateV2Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/zhpan/bannerview/BannerViewPager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "Lc7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;->a:Lcom/superlab/android/donate/components/activity/DonateV2Activity;

    const v1, 0x7f0a00fa

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhpan/bannerview/BannerViewPager;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;->b()Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    return-object v0
.end method
