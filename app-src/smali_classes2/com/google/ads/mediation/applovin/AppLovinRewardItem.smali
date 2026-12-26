.class public final Lcom/google/ads/mediation/applovin/AppLovinRewardItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# static fields
.field public static final KEY_AMOUNT:Ljava/lang/String; = "amount"

.field public static final KEY_CURRENCY:Ljava/lang/String; = "currency"


# instance fields
.field private final amount:I

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/ads/mediation/applovin/AppLovinRewardItem;->amount:I

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/AppLovinRewardItem;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/applovin/AppLovinRewardItem;->amount:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinRewardItem;->type:Ljava/lang/String;

    return-object v0
.end method
