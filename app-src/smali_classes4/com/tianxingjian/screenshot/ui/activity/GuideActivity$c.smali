.class public Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:[I

.field public c:[I

.field public final synthetic d:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;Landroid/app/Activity;[I)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->b:[I

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->c:[I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->a:Landroid/view/LayoutInflater;

    return-void

    :array_0
    .array-data 4
        0x7f0d00b7
        0x7f0d00b9
        0x7f0d00b8
        0x7f0d00ba
        0x7f0d00bb
    .end array-data
.end method


# virtual methods
.method public f(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;I)V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->b:[I

    aget p2, v0, p2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->a:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0d00ba

    if-ne p2, v0, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Landroidx/appcompat/app/g;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p2

    invoke-static {p2, v1}, Lk/f;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_0
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "zh"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0a02cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const v0, 0x7f0803f6

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    new-instance p2, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;

    invoke-direct {p2, v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->c:[I

    array-length v0, v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->f(Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$c;->g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/GuideActivity$d;

    move-result-object p1

    return-object p1
.end method
