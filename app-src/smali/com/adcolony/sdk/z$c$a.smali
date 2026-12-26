.class public Lcom/adcolony/sdk/z$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/z$c;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/z$c;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/z$c;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z$c$a;->b:Lcom/adcolony/sdk/z$c;

    iput-object p2, p0, Lcom/adcolony/sdk/z$c$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/z$c$a;->b:Lcom/adcolony/sdk/z$c;

    iget-object v0, v0, Lcom/adcolony/sdk/z$c;->a:Lcom/adcolony/sdk/z;

    iget-object v1, p0, Lcom/adcolony/sdk/z$c$a;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/z;->u(Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/b1;

    move-result-object v1

    sget-object v2, Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/z;->g(Landroid/view/View;Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method
