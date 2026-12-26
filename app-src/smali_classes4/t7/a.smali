.class public Lt7/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls7/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/superlab/feedback/R$array;->feedback_category:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lt7/a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance v2, Ls7/a;

    invoke-direct {v2}, Ls7/a;-><init>()V

    add-int/lit8 v3, v1, 0x1

    iput v3, v2, Ls7/a;->b:I

    aget-object v1, v0, v1

    iput-object v1, v2, Ls7/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lt7/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    const-string v0, "string"

    const-string v1, "app_name"

    invoke-static {p1, v0, v1}, Lv7/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lt7/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt7/a;->b:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ls7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt7/a;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lt7/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/a;

    iget v2, v1, Ls7/a;->b:I

    if-ne p1, v2, :cond_0

    iget-object p1, v1, Ls7/a;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p0, Lt7/a;->b:Ljava/lang/String;

    return-object p1
.end method
