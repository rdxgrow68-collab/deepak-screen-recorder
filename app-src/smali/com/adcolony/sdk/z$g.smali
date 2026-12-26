.class public Lcom/adcolony/sdk/z$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/z;->I(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/z;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/z;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z$g;->a:Lcom/adcolony/sdk/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/z$g;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/z;->G(Lcom/adcolony/sdk/s0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/z$g;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/z;->a(Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/r;

    move-result-object p1

    sget-object v1, Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, p1, v1}, Lcom/adcolony/sdk/z;->g(Landroid/view/View;Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;)V

    :cond_0
    return-void
.end method
