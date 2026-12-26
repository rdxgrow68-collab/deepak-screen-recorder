.class public Lp5/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv5/a;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv5/a;

    invoke-direct {v0, p1}, Lv5/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lp5/e;->a:Lv5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp5/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lp5/e;->c:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    iput-object p3, p0, Lp5/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp5/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;
    .locals 1

    iget-object v0, p0, Lp5/e;->c:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    return-object v0
.end method

.method public c()Lv5/a;
    .locals 1

    iget-object v0, p0, Lp5/e;->a:Lv5/a;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp5/e;->b:Ljava/lang/String;

    return-object v0
.end method
