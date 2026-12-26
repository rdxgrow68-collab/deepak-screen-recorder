.class public final Lw2/h1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw2/g1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw2/l;Lw2/c;Lw2/p0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/h1;->a:Landroid/content/Context;

    new-instance p1, Lw2/g1;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lw2/g1;-><init>(Lw2/h1;Lw2/l;Lw2/c;Lw2/p0;Lw2/e1;)V

    iput-object p1, p0, Lw2/h1;->b:Lw2/g1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw2/o0;Lw2/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/h1;->a:Landroid/content/Context;

    new-instance p1, Lw2/g1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3, p2}, Lw2/g1;-><init>(Lw2/h1;Lw2/o0;Lw2/p0;Lw2/e1;)V

    iput-object p1, p0, Lw2/h1;->b:Lw2/g1;

    return-void
.end method

.method public static bridge synthetic a(Lw2/h1;)Lw2/g1;
    .locals 0

    iget-object p0, p0, Lw2/h1;->b:Lw2/g1;

    return-object p0
.end method


# virtual methods
.method public final b()Lw2/o0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw2/h1;->b:Lw2/g1;

    invoke-static {v0}, Lw2/g1;->a(Lw2/g1;)Lw2/o0;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lw2/l;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw2/h1;->b:Lw2/g1;

    invoke-static {v0}, Lw2/g1;->b(Lw2/g1;)Lw2/l;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lw2/h1;->b:Lw2/g1;

    iget-object v2, p0, Lw2/h1;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lw2/g1;->c(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
